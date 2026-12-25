.class public final LX/0SqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SqY;


# static fields
.field public static final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sqd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/0Su0;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:LX/0ScH;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:LX/1Dtv;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sput-object v5, LX/0SqZ;->LLJLLL:Ljava/util/List;

    new-instance v4, LX/0Sqd;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Sqd;-><init>(IIII)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Sqd;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xcc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Sqd;-><init>(IIII)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Sqd;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x66

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Sqd;-><init>(IIII)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SqZ;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 4

    invoke-interface {p1}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/slot/IIconSlot;

    iput-object p2, p0, LX/0SqZ;->LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0SqZ;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtZ;

    invoke-direct {v0, p0, p1}, LX/1DtZ;-><init>(LX/0SqZ;LX/0NRm;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Dtf;

    invoke-direct {v0, p0}, LX/1Dtf;-><init>(LX/0SqZ;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Dtb;

    invoke-direct {v0, p0, p2}, LX/1Dtb;-><init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Dtc;

    invoke-direct {v0, p0, p2}, LX/1Dtc;-><init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Dtd;

    invoke-direct {v0, p0, p2}, LX/1Dtd;-><init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Dte;

    invoke-direct {v0, p0, p2}, LX/1Dte;-><init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, LX/0SqZ;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtG;

    invoke-direct {v0, p0}, LX/1DtG;-><init>(LX/0SqZ;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtY;

    invoke-direct {v0, p0, p2}, LX/1DtY;-><init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtI;

    invoke-direct {v0, p2, v3, p1, p0}, LX/1DtI;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lcom/bytedance/android/live/slot/IIconSlot;LX/0NRm;LX/0SqZ;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtO;

    invoke-direct {v0, p0}, LX/1DtO;-><init>(LX/0SqZ;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1DtE;

    invoke-direct {v0, p0, p1, p2}, LX/1DtE;-><init>(LX/0SqZ;LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/0SqZ;->LLJJJ:LX/0ScH;

    new-instance v0, LX/1DtF;

    invoke-direct {v0, p2, v3, p1, p0}, LX/1DtF;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lcom/bytedance/android/live/slot/IIconSlot;LX/0NRm;LX/0SqZ;)V

    invoke-interface {v1, v0}, LX/0ScH;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final H(LX/0SrN;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 1

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p0, v0, p2}, LX/0SqZ;->F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    return-void
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0SqZ;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0SqZ;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0SqZ;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final synthetic LJJIJL(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LLLLIIIILLL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZL(LX/0Sty;)V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SqZ;->LLJLILLLLZIIL:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SqZ;->LLJL:Z

    iput-object p1, p0, LX/0SqZ;->LLJJJ:LX/0ScH;

    const v0, 0x7f0a8997

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0SqZ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a898b

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0SqZ;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8989

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0SqZ;->LLJJJJLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a8993

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SqZ;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a898c

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0SqZ;->LLJJIJIL:LX/01de;

    iput-object p2, p0, LX/0SqZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    sget-object v0, LX/0SOH;->AUDIENCE_SLOT:LX/0SOH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0SqZ;->LIZ()V

    iget-object v0, p0, LX/0SqZ;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0SqZ;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0SqZ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/0SqZ;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0SqZ;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_4
    iget-object v1, p0, LX/0SqZ;->LLJJJ:LX/0ScH;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    iget-boolean v0, p0, LX/0SqZ;->LLJL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0SqZ;->LLJJLIIIJLLLLLLLZ:LX/030i;

    :cond_5
    sget-object v1, LX/07PJ;->LIZ:LX/07PJ;

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, p2}, LX/0Sqe;-><init>(LX/0SqZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0, p0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {p0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SqZ;->LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ka3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    if-eqz p2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Su0;->onDestroy()V

    iget-object v0, p0, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, LX/0SqZ;->LLJLLIL:LX/1Dtv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Dtv;->LIZIZ:LX/040a;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic v(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
