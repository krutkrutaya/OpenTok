.class public final LX/09ZM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:Z

.field public static final LIZJ:I


# instance fields
.field public LIZ:LX/0PCM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PCM<",
            "+",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-boolean v0, v1, LX/08z9;->LJIJJ:Z

    sput-boolean v0, LX/09ZM;->LIZIZ:Z

    iget-boolean v0, v1, LX/08z9;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLayoutParamsStartCachingCallCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLayoutParamsStartCachingCallCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLayoutParamsStartCachingCallCountSetting;->getValue()I

    move-result v0

    iput v0, v1, LX/08z9;->LJIJJLI:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08z9;->LJIL:Z

    :cond_0
    iget v0, v1, LX/08z9;->LJIJJLI:I

    sput v0, LX/09ZM;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LP:Landroid/view/ViewGroup$LayoutParams;",
            ">(T",
            "LP;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/09ZM;->LIZ:LX/0PCM;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0PCM;->LIZJ()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/09ZM;->LIZ:LX/0PCM;

    invoke-virtual {v0, p1}, LX/0PCM;->LIZIZ(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/09ZM;->LIZ:LX/0PCM;

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/ViewGroup$LayoutParams;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0PCM;

    invoke-direct {v0, p1}, LX/0PCM;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0Rta;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LX/0Rta;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/widget/FrameLayout$LayoutParams;

    if-ne v1, v0, :cond_5

    new-instance v0, LX/0Rtb;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/0Rtb;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/widget/LinearLayout$LayoutParams;

    if-ne v1, v0, :cond_6

    new-instance v0, LX/0Sto;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/0Sto;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/00DJ;

    if-ne v1, v0, :cond_7

    new-instance v0, LX/0SUK;

    check-cast p1, LX/00DJ;

    invoke-direct {v0, p1}, LX/0SUK;-><init>(LX/00DJ;)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJIJI:LX/0SUJ;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SUJ;

    invoke-direct {v0}, LX/0SUJ;-><init>()V

    iput-object v0, v1, LX/08z9;->LJIJI:LX/0SUJ;

    :cond_8
    iget-object v0, v1, LX/08z9;->LJIJI:LX/0SUJ;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0SUL;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/0SUL;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    goto :goto_0
.end method
