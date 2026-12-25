.class public final LX/0o87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oAz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oAz<",
        "LX/0oBn;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0o8B;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o87;

    const-string v1, "lco"

    const-string v0, "getLco()Landroidx/lifecycle/LifecycleOwner;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o87;

    const-string v1, "callbacksComponent"

    const-string v0, "getCallbacksComponent()Lcom/ss/android/ugc/gamora/editor/toolbar/business/EditToolBarClickCallbacksApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o87;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0o87;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o87;->LL:LX/1SgD;

    new-instance v0, LX/0o8B;

    invoke-direct {v0}, LX/0o8B;-><init>()V

    iput-object v0, p0, LX/0o87;->LLJJIJI:LX/0o8B;

    iget-object v0, v0, LX/0o8B;->LL:LX/03gj;

    new-instance v4, LX/0o88;

    invoke-direct {v4, v0}, LX/0o88;-><init>(LX/03gj;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v1, LX/0o8C;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0o8C;-><init>(IZ)V

    invoke-static {v4, v3, v2, v1}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0o87;->LLJJIJIIJIL:LX/07lr;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o87;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/0oA8;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o87;->LLJJJ:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o87;->LLJJJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0o87;->LLJJJ:LX/0ykD;

    sget-object v4, LX/0o87;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oA8;->Fe2()V

    :cond_0
    iget-object v3, p0, LX/0o87;->LLJJIJI:LX/0o8B;

    iget-object v1, p0, LX/0o87;->LLJJIJIL:LX/0ykE;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/0o87;->LLJJJIL:LX/0ykE;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0o8B;->LIZ(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0oAx;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oAw;->LIZ(LX/0oAz;LX/0oAx;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o87;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0o8N<",
            "LX/0oBn;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0o87;->LLJJIJIIJIL:LX/07lr;

    return-object v0
.end method
