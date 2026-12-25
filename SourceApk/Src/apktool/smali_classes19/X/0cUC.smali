.class public final LX/0cUC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0chk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, "."

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2f

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5c

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;
    .locals 6

    invoke-static {p1}, LX/0cUC;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tako_pdf_preview"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v2, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qiA;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0cUD;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, LX/0cUD;

    iget v2, v5, LX/0cUD;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cUD;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0cUD;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0cUD;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object p2, v5, LX/0cUD;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0cUD;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0qiA;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0cUC;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0cUC;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    sget-object v0, LX/0chk;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    new-instance v0, LX/0bFV;

    invoke-direct {v0, v1, v2}, LX/0bFV;-><init>(LX/09dS;LX/03z4;)V

    iput-object p1, v5, LX/0cUD;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0cUD;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/0cUD;->LLJJJ:I

    invoke-static {p3, p4, v0, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0cUD;

    invoke-direct {v5, p0, p5}, LX/0cUD;-><init>(LX/0cUC;LX/03z4;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, LX/0cUC;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
