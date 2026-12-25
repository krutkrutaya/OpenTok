.class public final LX/16io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16jC;

.field public final synthetic LLJJIJI:LX/16ij;


# direct methods
.method public constructor <init>(LX/16jC;LX/16ij;)V
    .locals 0

    iput-object p1, p0, LX/16io;->LL:LX/16jC;

    iput-object p2, p0, LX/16io;->LLJJIJI:LX/16ij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/16io;->LL:LX/16jC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16jC;->LLJJIJI:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/16io;->LLJJIJI:LX/16ij;

    iget-object v0, v0, LX/16ij;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
