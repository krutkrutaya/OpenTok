.class public Lkotlin/jvm/internal/AwS26S0100001_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/036B;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->f1:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->f1:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS26S0100001_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iget v4, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->f1:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    instance-of v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    if-eqz v2, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    if-eqz v2, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->mt()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    :goto_1
    invoke-static {p1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x18

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0100001_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveReplayVideoClip"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v0

    :goto_1
    int-to-float v3, v0

    iget v2, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->f1:F

    const/16 v0, 0x64

    int-to-float v1, v0

    sub-float v0, v1, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036B;

    invoke-virtual {v0, v2, v4}, LX/036B;->LJJLIL(FZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0100001_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0100001_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0100001_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0100001_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
