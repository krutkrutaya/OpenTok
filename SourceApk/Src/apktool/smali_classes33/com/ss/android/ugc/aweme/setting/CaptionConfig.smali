.class public final Lcom/ss/android/ugc/aweme/setting/CaptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxLines:I
    .annotation runtime LX/03EW;
        value = "max_lines"
    .end annotation
.end field

.field public final wordsPerLine:I
    .annotation runtime LX/03EW;
        value = "words_per_line"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;->maxLines:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;->wordsPerLine:I

    return-void
.end method
