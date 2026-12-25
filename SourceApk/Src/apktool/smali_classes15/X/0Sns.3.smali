.class public final LX/0Sns;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0Sns;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Sns;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
