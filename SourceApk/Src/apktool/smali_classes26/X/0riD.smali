.class public final synthetic LX/0riD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

.field public final synthetic LLJJIJI:LX/0rsX;

.field public final synthetic LLJJIJIIJIL:LX/034t;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;LX/0rsX;LX/034t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0riD;->LL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    iput-object p2, p0, LX/0riD;->LLJJIJI:LX/0rsX;

    iput-object p3, p0, LX/0riD;->LLJJIJIIJIL:LX/034t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0riD;->LL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    iget-object v2, p0, LX/0riD;->LLJJIJI:LX/0rsX;

    iget-object v1, p0, LX/0riD;->LLJJIJIIJIL:LX/034t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034t;->setIsShowRedDotView(Z)V

    iget-object v0, v2, LX/0rsX;->LIZJ:LX/0riI;

    invoke-interface {v0, v3}, LX/0riI;->LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V

    return-void
.end method
