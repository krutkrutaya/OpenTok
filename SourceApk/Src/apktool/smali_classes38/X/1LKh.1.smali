.class public final LX/1LKh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LKU;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1LKU;II)V
    .locals 0

    iput-object p1, p0, LX/1LKh;->LL:LX/1LKU;

    iput p2, p0, LX/1LKh;->LLJJIJI:I

    iput p3, p0, LX/1LKh;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1LKh;->LL:LX/1LKU;

    iget-object v2, v0, LX/1LKU;->LLJJIJIIJIL:LX/1LKO;

    iget v1, p0, LX/1LKh;->LLJJIJI:I

    iget v0, p0, LX/1LKh;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0}, LX/1LKO;->LIZLLL(II)V

    return-void
.end method
