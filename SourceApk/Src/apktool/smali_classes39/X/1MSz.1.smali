.class public final LX/1MSz;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

.field public final synthetic LIZJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-boolean p1, p0, LX/1MSz;->LIZ:Z

    iput-object p2, p0, LX/1MSz;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iput-object p3, p0, LX/1MSz;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-boolean v0, p0, LX/1MSz;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJ(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, LX/1MSz;->LIZ:Z

    invoke-virtual {p2, v0}, LX/01D0;->LJIIZILJ(Z)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_1
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1MSz;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1MSz;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MSz;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    const v0, 0x7f114f50

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->Us(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1MSz;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    const v0, 0x7f110b7a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->Us(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJ(Ljava/lang/CharSequence;)V

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    goto :goto_0
.end method
