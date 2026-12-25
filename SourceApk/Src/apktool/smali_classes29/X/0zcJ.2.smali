.class public final LX/0zcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/032v;


# direct methods
.method public constructor <init>(ILX/032v;)V
    .locals 0

    iput p1, p0, LX/0zcJ;->LL:I

    iput-object p2, p0, LX/0zcJ;->LLJJIJI:LX/032v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_0
    iget v2, p0, LX/0zcJ;->LL:I

    iget-object v1, p0, LX/0zcJ;->LLJJIJI:LX/032v;

    iget v0, v1, LX/032v;->LLJJIJIL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/032v;->LJIIIZ(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0zcJ;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcJ;->LL:I

    invoke-virtual {v1, v0}, LX/032v;->LJII(I)V

    :cond_0
    return-void
.end method
