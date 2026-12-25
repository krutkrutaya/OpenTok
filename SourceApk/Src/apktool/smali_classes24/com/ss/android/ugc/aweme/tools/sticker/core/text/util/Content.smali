.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gradient:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;
    .annotation runtime LX/03EW;
        value = "gradient"
    .end annotation
.end field

.field public renderType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "render_type"
    .end annotation
.end field

.field public solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;
    .annotation runtime LX/03EW;
        value = "solid"
    .end annotation
.end field

.field public texture:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;
    .annotation runtime LX/03EW;
        value = "texture"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->renderType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->gradient:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->texture:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;)V

    return-void
.end method
