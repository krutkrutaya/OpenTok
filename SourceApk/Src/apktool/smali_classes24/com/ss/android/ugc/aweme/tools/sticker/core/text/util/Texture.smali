.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation
.end field

.field public angle:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public blend:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blend"
    .end annotation
.end field

.field public flip:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flip"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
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

.field public scale:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->alpha:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->angle:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->blend:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->flip:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->path:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->range:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;->scale:Ljava/lang/Float;

    return-void
.end method
