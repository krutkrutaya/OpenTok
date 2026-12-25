.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public angle:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public color:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public percent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "percent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;->alpha:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;->angle:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;->color:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;->mode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;->percent:Ljava/util/List;

    return-void
.end method
