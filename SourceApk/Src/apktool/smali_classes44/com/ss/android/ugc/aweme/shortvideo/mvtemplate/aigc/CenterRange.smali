.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final horizontalRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "horizontal_range"
    .end annotation
.end field

.field public final verticalRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "vertical_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;->horizontalRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;->verticalRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    return-void
.end method
