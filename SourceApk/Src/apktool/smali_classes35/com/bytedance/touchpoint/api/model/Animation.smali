.class public final Lcom/bytedance/touchpoint/api/model/Animation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public coverImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public endFrame:I
    .annotation runtime LX/03EW;
        value = "end_frame"
    .end annotation
.end field

.field public lottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie"
    .end annotation
.end field

.field public lottieMd5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_md5"
    .end annotation
.end field

.field public transitionFrame:I
    .annotation runtime LX/03EW;
        value = "transition_frame"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Animation;->lottie:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/Animation;->transitionFrame:I

    iput p4, p0, Lcom/bytedance/touchpoint/api/model/Animation;->endFrame:I

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/Animation;->coverImage:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZIZ:Ljava/lang/String;

    return-void
.end method
