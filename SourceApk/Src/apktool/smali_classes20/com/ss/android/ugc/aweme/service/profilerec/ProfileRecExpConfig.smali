.class public final Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final showToast:Z
    .annotation runtime LX/03EW;
        value = "show_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;->isEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;->showToast:Z

    return-void
.end method
