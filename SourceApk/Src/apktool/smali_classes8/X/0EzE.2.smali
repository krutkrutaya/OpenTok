.class public final LX/0EzE;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0EzH;

.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJIL:LX/0EzK;

.field public LLJJJJ:LX/0Ezf;

.field public final LLJJJJJIL:LX/0EzQ;

.field public final LLJJJJLIIL:LX/0EzT;

.field public final LLJJL:LX/0EzU;

.field public final LLJJLIIIJLLLLLLLZ:LX/0EzY;

.field public final LLJL:LX/0Eza;

.field public final LLJLIL:LX/0Ezd;

.field public final LLJLILLLLZIIL:LX/0Eze;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string v1, "quickShareVM"

    const-string v0, "getQuickShareVM()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string v1, "holderVM"

    const-string v0, "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string v1, "interceptEventVM"

    const-string v0, "getInterceptEventVM()Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string v1, "eventDispatchVM"

    const-string v0, "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string v1, "guideSelfAwemeEventViewModel"

    const-string v0, "getGuideSelfAwemeEventViewModel()Lcom/ss/android/ugc/aweme/feed/assem/share/GuideSelfAwemeEventViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string/jumbo v1, "statePassingVM"

    const-string v0, "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string/jumbo v1, "videoPlayVM"

    const-string v0, "getVideoPlayVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EzE;

    const-string/jumbo v1, "videoEventVM"

    const-string v0, "getVideoEventVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/0EzE;->LLJLLL:[LX/02zm;

    new-instance v0, LX/0EzH;

    invoke-direct {v0}, LX/0EzH;-><init>()V

    sput-object v0, LX/0EzE;->LLJLLIL:LX/0EzH;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    const-string v0, "bottom_button_quick_external_share"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0EzE;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0EzK;

    invoke-direct {v0, p0, v1}, LX/0EzK;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJJJIL:LX/0EzK;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0EzQ;

    invoke-direct {v0, p0, v1}, LX/0EzQ;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJJJJJIL:LX/0EzQ;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0EzT;

    invoke-direct {v0, p0, v1}, LX/0EzT;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJJJJLIIL:LX/0EzT;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0EzU;

    invoke-direct {v0, p0, v1}, LX/0EzU;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJJL:LX/0EzU;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/share/GuideSelfAwemeEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0EzY;

    invoke-direct {v0, p0, v1}, LX/0EzY;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJJLIIIJLLLLLLLZ:LX/0EzY;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0Eza;

    invoke-direct {v0, p0, v1}, LX/0Eza;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJL:LX/0Eza;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0Ezd;

    invoke-direct {v0, p0, v1}, LX/0Ezd;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJLIL:LX/0Ezd;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0Eze;

    invoke-direct {v0, p0, v1}, LX/0Eze;-><init>(LX/08rH;LX/039j;)V

    iput-object v0, p0, LX/0EzE;->LLJLILLLLZIIL:LX/0Eze;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 16

    new-instance v0, LX/0Ezf;

    move-object/from16 v4, p0

    invoke-direct {v0, v4}, LX/0Ezf;-><init>(LX/0EzE;)V

    iput-object v0, v4, LX/0EzE;->LLJJJJ:LX/0Ezf;

    iget-object v1, v4, LX/0EzE;->LLJJJJJIL:LX/0EzQ;

    sget-object v3, LX/0EzE;->LLJLLL:[LX/02zm;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0EzQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/0Ezi;->LL:LX/0Ezi;

    const/4 v7, 0x0

    new-instance v8, LX/0Ezl;

    invoke-direct {v8, v4}, LX/0Ezl;-><init>(LX/0EzE;)V

    const/4 v13, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, LX/0EzE;->LLJJJJJIL:LX/0EzQ;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0EzQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/0Ezo;->LL:LX/0Ezo;

    new-instance v8, LX/0Ezr;

    invoke-direct {v8, v4}, LX/0Ezr;-><init>(LX/0EzE;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, LX/0EzE;->LLJJL:LX/0EzU;

    const/4 v2, 0x3

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0EzU;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/0Ezt;->LL:LX/0Ezt;

    new-instance v8, LX/0Ezu;

    invoke-direct {v8, v4}, LX/0Ezu;-><init>(LX/0EzE;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, LX/0EzE;->LLJJL:LX/0EzU;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0EzU;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/0Ezv;->LL:LX/0Ezv;

    new-instance v8, LX/0Ezx;

    invoke-direct {v8, v4}, LX/0Ezx;-><init>(LX/0EzE;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, LX/0EzE;->LLJJLIIIJLLLLLLLZ:LX/0EzY;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {v1, v4, v0}, LX/0EzY;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/0F03;->LL:LX/0F03;

    new-instance v8, LX/0F05;

    invoke-direct {v8, v4}, LX/0F05;-><init>(LX/0EzE;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/0Egn;->LIZ()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0EzE;->LLJLILLLLZIIL:LX/0Eze;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0Eze;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/0F07;->LL:LX/0F07;

    new-instance v14, LX/0F0A;

    invoke-direct {v14, v4}, LX/0F0A;-><init>(LX/0EzE;)V

    move-object v10, v4

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1O9X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v4, LX/0EzE;->LLJLILLLLZIIL:LX/0Eze;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0Eze;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/1OVx;->LL:LX/1OVx;

    new-instance v14, LX/1O9W;

    invoke-direct {v14, v4}, LX/1O9W;-><init>(LX/0EzE;)V

    move-object v10, v4

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Cda;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v1, v4, LX/0EzE;->LLJLIL:LX/0Ezd;

    aget-object v0, v3, v9

    invoke-virtual {v1, v4, v0}, LX/0Ezd;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/1OVq;->LL:LX/1OVq;

    new-instance v14, LX/1CdZ;

    invoke-direct {v14, v4}, LX/1CdZ;-><init>(LX/0EzE;)V

    move-object v10, v4

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    iget-object v1, v4, LX/0EzE;->LLJL:LX/0Eza;

    const/4 v0, 0x5

    aget-object v0, v3, v0

    invoke-virtual {v1, v4, v0}, LX/0Eza;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/0F0I;->LL:LX/0F0I;

    new-instance v14, LX/0F0J;

    invoke-direct {v14, v4}, LX/0F0J;-><init>(LX/0EzE;)V

    move-object v10, v4

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FD4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;
    .locals 3

    iget-object v2, p0, LX/0EzE;->LLJJJIL:LX/0EzK;

    sget-object v1, LX/0EzE;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0EzK;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1O9U;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1O9U;-><init>(LX/0EzE;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p1, p0, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickExternalShareButtonAssem onBind test digg awemeid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0EzE;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
