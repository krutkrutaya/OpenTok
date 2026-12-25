.class public Lkotlin/jvm/internal/AwS20S0100001_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0plw;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0100001_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0plw;->LLJJJ:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->f1:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setExposureCompensation(I)V

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0100001_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0plw;

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->f1:F

    sget-object v0, LX/0plw;->LLLJIL:LX/0PCD;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLX/0PCC;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0plw;->LJJIIJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0100001_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0100001_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0100001_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0100001_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
