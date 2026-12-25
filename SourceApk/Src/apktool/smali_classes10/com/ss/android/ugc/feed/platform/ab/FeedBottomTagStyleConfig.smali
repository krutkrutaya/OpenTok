.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final endPadding:I
    .annotation runtime LX/03EW;
        value = "end_padding"
    .end annotation
.end field

.field public final startPadding:I
    .annotation runtime LX/03EW;
        value = "start_padding"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textFont:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_font"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;-><init>(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->startPadding:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->endPadding:I

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->textFont:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->textColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedBottomTagStyleConfig;->backgroundColor:Ljava/lang/String;

    return-void
.end method
