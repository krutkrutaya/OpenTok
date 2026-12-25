.class public final Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final colorConfig:Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;
    .annotation runtime LX/03EW;
        value = "color_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;-><init>(Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;->colorConfig:Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;

    return-void
.end method
