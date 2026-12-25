.class public final Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:I
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public leading:I
    .annotation runtime LX/03EW;
        value = "leading"
    .end annotation
.end field

.field public top:I
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field

.field public trailing:I
    .annotation runtime LX/03EW;
        value = "trailing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;->top:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;->trailing:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;->bottom:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;->leading:I

    return-void
.end method
