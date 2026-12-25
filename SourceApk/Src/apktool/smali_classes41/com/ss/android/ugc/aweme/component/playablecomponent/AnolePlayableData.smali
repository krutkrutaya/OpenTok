.class public final Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableCleanMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_clean_mode"
    .end annotation
.end field

.field public final enableHybridGesture:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_hybrid_gesture"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final playableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "playable_type"
    .end annotation
.end field

.field public final playableUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playable_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;-><init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableCleanMode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableHybridGesture:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableType:Ljava/lang/Integer;

    return-void
.end method
