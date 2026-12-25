.class public final Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pullTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pull_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;->scene:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;->pullTypes:Ljava/util/List;

    return-void
.end method
