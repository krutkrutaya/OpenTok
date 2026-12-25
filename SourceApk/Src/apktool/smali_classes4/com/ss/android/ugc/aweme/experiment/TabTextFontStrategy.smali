.class public final Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fontSize:I
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public final fontWidth:I
    .annotation runtime LX/03EW;
        value = "font_width"
    .end annotation
.end field

.field public final paddingMax:I
    .annotation runtime LX/03EW;
        value = "padding_max"
    .end annotation
.end field

.field public final paddingMin:I
    .annotation runtime LX/03EW;
        value = "padding_min"
    .end annotation
.end field

.field public final smallScreen:Z
    .annotation runtime LX/03EW;
        value = "small_screen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xc

    const/16 v4, 0x64

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMax:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMin:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontWidth:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->smallScreen:Z

    return-void
.end method
