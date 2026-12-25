.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/0QxP;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJIJIIJIL:LX/0QxP;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0ytX;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0ytX;->LIZIZ:LX/0QHO;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJIJIIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1V6w;->LIZIZ()LX/0QHO;

    move-result-object v5

    :cond_1
    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0QHO;->LJJIZ:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0P1V;->LIZLLL(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-static {v0, v5}, LX/155k;->LIZIZ(Landroid/content/Context;LX/0QHO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v6, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v7, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v6, v3

    invoke-virtual {v8, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    invoke-static {v5}, LX/155k;->LIZ(LX/0QHO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0QHO;->LJJIJL:Z

    if-nez v0, :cond_5

    const v0, 0x7f0603eb

    :goto_1
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_4
    invoke-static {v4, v3}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    return-void

    :cond_5
    const v0, 0x7f0603f1

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_a

    const v0, 0x7f0a7f6b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const v0, 0x7f0a892d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    move-object v4, v1

    :cond_9
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v4, :cond_2

    :cond_a
    return-void

    :cond_b
    move-object v5, v4

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelTuxNavBarAssem;->LLJJIJIL:Landroid/view/View;

    return-void
.end method
