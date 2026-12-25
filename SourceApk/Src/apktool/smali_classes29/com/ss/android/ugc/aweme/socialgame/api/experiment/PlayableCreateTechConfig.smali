.class public final Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mentionGuiForceRefreshEnabledValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mention_gui_force_refresh_enabled"
    .end annotation
.end field

.field public final mentionLuiForceRefreshEnabledValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mention_lui_force_refresh_enabled"
    .end annotation
.end field

.field public final mentionPaginationEnabledValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mention_pagination_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionPaginationEnabledValue:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionGuiForceRefreshEnabledValue:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionLuiForceRefreshEnabledValue:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionGuiForceRefreshEnabledValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionLuiForceRefreshEnabledValue:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->mentionPaginationEnabledValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
