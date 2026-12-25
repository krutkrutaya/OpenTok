.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;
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

.field public content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public distance:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public feather:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "feather"
    .end annotation
.end field

.field public strokes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strokes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->alpha:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->angle:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->distance:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->feather:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->strokes:Ljava/util/List;

    return-void
.end method
