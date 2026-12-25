.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blurDegree:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "blurDegree"
    .end annotation
.end field

.field public color:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public colorCustomized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "colorCustomized"
    .end annotation
.end field

.field public dirX:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "dirX"
    .end annotation
.end field

.field public dirY:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "dirY"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public range:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "range"
    .end annotation
.end field

.field public strength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;-><init>(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->blurDegree:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->color:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->colorCustomized:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->dirX:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->dirY:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->enable:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->id:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->path:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->range:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;->strength:Ljava/lang/Integer;

    return-void
.end method
