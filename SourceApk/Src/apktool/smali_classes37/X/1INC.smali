.class public final LX/1INC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1INC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1INC;

    invoke-direct {v0}, LX/1INC;-><init>()V

    sput-object v0, LX/1INC;->LIZ:LX/1INC;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;-><init>(ZZI)V

    sput-object v3, LX/1INC;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;

    sget-object v2, LX/1INC;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;

    const-string v1, "playable_consume_tech_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;->activeReplayConsumptionTrackingEnabled:Z

    return v0
.end method
