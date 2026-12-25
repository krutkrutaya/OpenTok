.class public final Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final inviteType:I
    .annotation runtime LX/03EW;
        value = "invite_type"
    .end annotation
.end field

.field public final rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;
    .annotation runtime LX/03EW;
        value = "rival_team_user"
    .end annotation
.end field

.field public final selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;
    .annotation runtime LX/03EW;
        value = "self_team_user"
    .end annotation
.end field

.field public final showDim:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_dim"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->inviteType:I

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->showDim:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->inviteType:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->inviteType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->showDim:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->showDim:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->inviteType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->enterFrom:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->showDim:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShowMatchPanelForQuickMatchEvent(selfTeamUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rivalTeamUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->inviteType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showDim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->showDim:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
