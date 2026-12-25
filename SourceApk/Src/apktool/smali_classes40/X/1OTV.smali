.class public final LX/1OTV;
.super LX/1Lh2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LY/ACListenerS97S0200000_38_I1;)V
    .locals 0

    iput-object p1, p0, LX/1OTV;->LLJJIJIL:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, LX/1Lh2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OTV;->LLJJIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
