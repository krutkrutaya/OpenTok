.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleToastInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final toastCount:I
    .annotation runtime LX/03EW;
        value = "toast_count"
    .end annotation
.end field

.field public final toastType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleToastInfo;->toastType:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleToastInfo;->toastCount:I

    return-void
.end method
