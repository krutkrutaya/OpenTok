.class public Lkotlin/jvm/internal/AwS6S1301000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0s5j;Ljava/lang/String;ILX/0s49;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s5j;",
            "Ljava/lang/String;",
            "I",
            "LX/0s49;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;ILkotlin/jvm/internal/AwS402S0200000_30_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->i4:I

    const-string v0, "{avatar}"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS6S1301000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/00h6;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cdL;

    invoke-direct {v4, v1}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    iget v2, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S1301000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s5j;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0s49;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;->OY(Ljava/lang/String;ILX/0s49;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S1301000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1301000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1301000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S1301000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
