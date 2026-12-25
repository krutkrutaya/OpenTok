.class public final LX/1FRl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.image.format.ImagePreprocessServiceImpl$preprocess$result$1"
    f = "ImagePreprocessServiceImpl.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1FBK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0eV5;

.field public final synthetic LLJJJIL:Ljava/io/File;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1EYC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1FXD;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;",
            "Ljava/lang/String;",
            "LX/0eV5;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "LX/1EYC;",
            ">;",
            "LX/1FXD;",
            "LX/03z4<",
            "-",
            "LX/1FRl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRl;->LLJJIJI:Ljava/lang/Long;

    iput-object p2, p0, LX/1FRl;->LLJJIJIIJIL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iput-object p3, p0, LX/1FRl;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1FRl;->LLJJJ:LX/0eV5;

    iput-object p5, p0, LX/1FRl;->LLJJJIL:Ljava/io/File;

    iput-object p6, p0, LX/1FRl;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/1FRl;->LLJJJJJIL:LX/1FXD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1FRl;

    iget-object v1, p0, LX/1FRl;->LLJJIJI:Ljava/lang/Long;

    iget-object v2, p0, LX/1FRl;->LLJJIJIIJIL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iget-object v3, p0, LX/1FRl;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1FRl;->LLJJJ:LX/0eV5;

    iget-object v5, p0, LX/1FRl;->LLJJJIL:Ljava/io/File;

    iget-object v6, p0, LX/1FRl;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, LX/1FRl;->LLJJJJJIL:LX/1FXD;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1FRl;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "ImagePreprocessServiceImpl@a4a3.preprocess$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1FRl;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FRl;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v5, LX/1FRm;

    iget-object v6, p0, LX/1FRl;->LLJJIJIIJIL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iget-object v7, p0, LX/1FRl;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1FRl;->LLJJJ:LX/0eV5;

    iget-object v9, p0, LX/1FRl;->LLJJJIL:Ljava/io/File;

    iget-object v10, p0, LX/1FRl;->LLJJJJ:Ljava/util/List;

    iget-object v11, p0, LX/1FRl;->LLJJJJJIL:LX/1FXD;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/1FRm;-><init>(Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;LX/03z4;)V

    iput v2, p0, LX/1FRl;->LL:I

    invoke-static {v0, v1, v5, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
