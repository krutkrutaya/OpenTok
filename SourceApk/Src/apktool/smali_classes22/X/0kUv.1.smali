.class public final LX/0kUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LX/0kUv;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/0kUv;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0kUv;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0kUv;->LLJJIJIL:I

    iput p5, p0, LX/0kUv;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "HeaderTrailingIconAnchor@9ba0.anchor$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0kUv;->LL:Landroid/widget/TextView;

    iget-object v3, p0, LX/0kUv;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0kUv;->LLJJIJIIJIL:Landroid/view/View;

    iget v1, p0, LX/0kUv;->LLJJIJIL:I

    iget v0, p0, LX/0kUv;->LLJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0kUu;->LIZJ(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
