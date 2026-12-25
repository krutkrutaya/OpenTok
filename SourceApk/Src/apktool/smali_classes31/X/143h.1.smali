.class public final LX/143h;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/13pu;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/graphics/Rect;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

.field public LLJJLIIIJLLLLLLLZ:LX/143i;

.field public final LLJL:LY/ACListenerS344S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/03GN;-><init>()V

    iput-object p2, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p1, p0, LX/143h;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x6

    iput v0, p0, LX/143h;->LLJJJ:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/143h;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;-><init>(LX/143h;Landroid/os/Looper;)V

    iput-object v0, p0, LX/143h;->LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    new-instance v1, Landroid/view/View;

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a4353

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 v0, 0x3eb

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    new-instance v1, LY/ACListenerS344S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/143h;->LLJL:LY/ACListenerS344S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/143i;)V
    .locals 0

    iput-object p1, p0, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 11

    iget v0, p0, LX/143h;->LLJJJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x1020002

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/143h;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/143h;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p0, LX/143h;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/143h;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: rb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/143h;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sh="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/143h;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  commentPageH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "KeyboardFakePopupWindow"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/143h;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/143h;->LLJJJIL:I

    if-le v1, v0, :cond_1

    iput v1, p0, LX/143h;->LLJJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: sh=rb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/143h;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v2, p0, LX/143h;->LLJJJIL:I

    sget v0, LX/1NFZ;->LJII:I

    if-eq v2, v0, :cond_2

    sput v2, LX/1NFZ;->LJII:I

    invoke-static {}, LX/1NFZ;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keyboard_container_height"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    iget v4, p0, LX/143h;->LLJJJIL:I

    iget-object v0, p0, LX/143h;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: return kh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/143h;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v5, v4

    iget v9, p0, LX/143h;->LLJJJIL:I

    int-to-double v1, v9

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v1, v7

    cmpl-double v0, v5, v1

    if-lez v0, :cond_5

    if-nez v10, :cond_5

    return-void

    :cond_3
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LX/143h;->LLJJJ:I

    div-int/2addr v9, v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-le v4, v9, :cond_7

    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: vi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", kh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ", "

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/143h;->LLJJJJ:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/143h;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeyboardPopupWindow: try show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/143h;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    iput-boolean v5, p0, LX/143h;->LLJJJJ:Z

    iget v0, p0, LX/143h;->LLJJJJJIL:I

    if-eq v4, v0, :cond_9

    if-le v4, v0, :cond_9

    iget-object v0, p0, LX/143h;->LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput v4, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/143h;->LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/143h;->LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_9
    iget v0, p0, LX/143h;->LLJJJJJIL:I

    if-eq v0, v4, :cond_a

    if-lez v4, :cond_a

    iget-object v0, p0, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/143i;->jG(I)V

    :cond_a
    iput v4, p0, LX/143h;->LLJJJJJIL:I

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, p0, LX/143h;->LLJJJJ:Z

    if-eqz v0, :cond_b

    iput-boolean v7, p0, LX/143h;->LLJJJJ:Z

    iput v7, p0, LX/143h;->LLJJJJJIL:I

    iget-object v0, p0, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/143i;->LLJLILLLLZIIL()V

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/143h;->LLJJJJJIL:I

    iput-boolean v0, p0, LX/143h;->LLJJJJ:Z

    iget-object v1, p0, LX/143h;->LLJJL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/143h;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/143h;->LLJL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/143h;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/143h;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/143h;->LLJL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/143h;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
