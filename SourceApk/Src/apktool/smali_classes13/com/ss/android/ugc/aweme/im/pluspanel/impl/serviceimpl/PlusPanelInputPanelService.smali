.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelInputPanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelInputPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 2

    new-instance v1, LX/0LRz;

    const-class v0, LX/1Cd5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LRz;-><init>(LX/039i;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, v1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, v1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    new-instance v0, LX/0Mim;

    invoke-direct {v0, p1, v1}, LX/0Mim;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;LX/0LRz;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
