.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation
.end field

.field public content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public width:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->alpha:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->width:Ljava/lang/Float;

    return-void
.end method
