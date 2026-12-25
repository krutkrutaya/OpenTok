.class public final Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final landingPageType:I
    .annotation runtime LX/03EW;
        value = "drama_tab_default_landing_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;->landingPageType:I

    return-void
.end method
