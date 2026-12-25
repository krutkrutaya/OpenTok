.class public final LX/0wgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/0wgM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wgM<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wgM;

    invoke-direct {v0}, LX/0wgM;-><init>()V

    sput-object v0, LX/0wgM;->LL:LX/0wgM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14VS;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14VS;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wgN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0wgN;

    iget v2, v5, LX/0wgN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wgN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wgN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wgN;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0wgN;

    invoke-direct {v5, p0, p2}, LX/0wgN;-><init>(LX/0wgM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0wZq;

    if-eqz v0, :cond_3

    check-cast p1, LX/0wZq;

    :goto_2
    if-eqz p1, :cond_5

    iget-object v2, p1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, LX/14Ef;->LIZ:LX/14Ef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/14Ef;->LIZIZ(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, LX/0wgN;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2, v5}, LX/14Ef;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14VS;

    invoke-virtual {p0, p1, p2}, LX/0wgM;->LIZIZ(LX/14VS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
