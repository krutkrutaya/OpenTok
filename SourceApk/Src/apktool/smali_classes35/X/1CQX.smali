.class public final LX/1CQX;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1CQX;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1CQX;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->ot()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, LX/1CQX;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->st(I)V

    iget-object v6, p0, LX/1CQX;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZLLLI:I

    if-eq p1, v0, :cond_0

    if-le p1, v0, :cond_1

    const-string v5, "left"

    :goto_0
    iput p1, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZLLLI:I

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    add-int/lit8 v3, p1, 0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z13;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v0}, LX/0Z13;-><init>(ILjava/lang/String;LX/03z4;)V

    const-string v0, "ttsocial_dm_plus_panel_slide"

    invoke-static {v0, v4, v2, v1}, LX/1Z91;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, p1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->kt(I)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "right"

    goto :goto_0
.end method
