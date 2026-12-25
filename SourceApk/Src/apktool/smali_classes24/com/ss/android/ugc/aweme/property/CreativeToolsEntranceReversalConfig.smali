.class public final Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final hideAutoEnhanceOnEditPage:Z
    .annotation runtime LX/03EW;
        value = "hide_auto_enhance_on_edit_page"
    .end annotation
.end field

.field public final hideNoiseReduceOnEditPage:Z
    .annotation runtime LX/03EW;
        value = "hide_noise_reduce_on_edit_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;->hideNoiseReduceOnEditPage:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;->hideAutoEnhanceOnEditPage:Z

    return-void
.end method
