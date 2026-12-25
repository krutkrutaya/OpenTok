.class public final synthetic LX/15w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0sqm;

.field public final synthetic LLJJIJI:LX/16Of;


# direct methods
.method public synthetic constructor <init>(LX/0sqm;LX/16Of;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15w6;->LL:LX/0sqm;

    iput-object p2, p0, LX/15w6;->LLJJIJI:LX/16Of;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/15w6;->LL:LX/0sqm;

    iget-object v1, p0, LX/15w6;->LLJJIJI:LX/16Of;

    iget-object v0, v0, LX/0sqm;->LJ:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x7

    iput v0, v1, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/16Of;->dismiss()V

    return-void
.end method
