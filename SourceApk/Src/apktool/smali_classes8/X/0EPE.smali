.class public final LX/0EPE;
.super LX/0EP6;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public volatile LLJJIJIIJIL:LX/0vQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0EPE;

    const-string v2, "nativeBridge"

    const-string v0, "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0EPE;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EP6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0vQe;
    .locals 1

    iget-object v0, p0, LX/0EPE;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0EPE;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vQd;

    iput-object v0, p0, LX/0EPE;->LLJJIJIIJIL:LX/0vQd;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0ET6;

    invoke-interface {p1}, LX/0ET6;->getCid()Ljava/lang/String;

    move-result-object v6

    const-class v0, LX/0ETJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ETJ;

    invoke-interface {p1}, LX/0ET6;->getClickType()Ljava/lang/Number;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ETJ;->setClickType(Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0ET6;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ETJ;->setCid(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ET6;->getClickType()Ljava/lang/Number;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ET6;->getClickData()LX/0ETd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ETd;->getPetShow()Ljava/lang/Number;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    invoke-virtual {p0}, LX/0EPE;->LIZJ()LX/0vQe;

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v3, v4, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, LX/0vwT;

    invoke-direct {v0, v4, v6, v5, v10}, LX/0vwT;-><init>(LX/0Mrw;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v3, v10, v10, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0EPE;->LIZJ()LX/0vQe;

    new-instance v4, LX/1Ziz;

    invoke-direct {v4, p2, v2}, LX/1Ziz;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ETJ;)V

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v2, v3, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, LX/0vxB;

    invoke-direct {v0, v6, v3, v4, v10}, LX/0vxB;-><init>(Ljava/lang/String;LX/0Mrw;LX/0vbK;LX/03z4;)V

    invoke-static {v2, v10, v10, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ET6;->getClickData()LX/0ETd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ETd;->getPetName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0EPE;->LIZJ()LX/0vQe;

    new-instance v9, LX/1Zj0;

    invoke-direct {v9, p2, v2}, LX/1Zj0;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ETJ;)V

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v0, v7, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v5, LX/0vxC;

    invoke-direct/range {v5 .. v10}, LX/0vxC;-><init>(Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vbK;LX/03z4;)V

    invoke-static {v0, v10, v10, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v0, v10

    goto/16 :goto_0

    :cond_5
    const-string v0, "ClickStreakPetPanelCtaMethodIDL rename null or empty"

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
