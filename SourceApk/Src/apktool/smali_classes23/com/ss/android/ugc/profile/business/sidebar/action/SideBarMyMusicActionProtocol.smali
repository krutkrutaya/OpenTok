.class public final Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarMyMusicActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_my_music"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarMyMusicActionProtocol;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarMyMusicActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    instance-of v1, p2, LX/0uAu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0uAu;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    sget-object v1, LX/0M3r;->LIZ:LX/0M3r;

    invoke-virtual {v1}, LX/0M3r;->LIZ()Lcom/ss/android/ugc/aweme/dsp/service/IMusicDspService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/dsp/service/IMusicDspService;->trackProfileMenuPanelShow()V

    invoke-virtual {v1}, LX/0M3r;->LIZ()Lcom/ss/android/ugc/aweme/dsp/service/IMusicDspService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/dsp/service/IMusicDspService;->trackEnterProfileMenuPanel()V

    return-void

    :cond_1
    return-void
.end method
