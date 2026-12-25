.class public final LX/0s4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05Kr;I)V
    .locals 0

    iput-object p2, p0, LX/0s4Q;->LL:LX/05Kr;

    iput p3, p0, LX/0s4Q;->LLJJIJI:I

    iput-object p1, p0, LX/0s4Q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0s4Q;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/0s4Q;->LLJJIJI:I

    const-string v2, "cancel"

    iget-object v1, p0, LX/0s4Q;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v3, v3, v0, v2, v1}, LX/0s2P;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
