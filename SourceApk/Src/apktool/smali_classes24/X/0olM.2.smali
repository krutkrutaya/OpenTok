.class public final LX/0olM;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0olN;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0olN;",
        ">;",
        "LX/0olN;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/0RqB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0olM;

    const-string v2, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0olM;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0olM;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0olM;->LL:LX/0JGm;

    iput-object p2, p0, LX/0olM;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/0olM;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0olM;->LLJJIJIIJIL:LX/03Ch;

    sget-object v0, LX/0olA;->LL:LX/0olA;

    iput-object v0, p0, LX/0olM;->LLJJIJIL:LX/0RqB;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0olM;->r3()LX/0olN;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0olM;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0olM;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0olM;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0olM;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0olM;->LLJJIJIL:LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    sget-object v0, LX/0olT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0olM;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0olM;->s3()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJIIIIZZ()LX/0f5U;

    move-result-object v0

    invoke-interface {v0}, LX/0f5U;->LIZIZ()V

    iget-object v0, p0, LX/0olM;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0olM;->LLJJIJIL:LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0olN;
    .locals 0

    return-object p0
.end method

.method public final s3()V
    .locals 3

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJIIIIZZ()LX/0f5U;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0olM;I)V

    invoke-interface {v2, v1}, LX/0f5U;->LIZ(Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    return-void
.end method
