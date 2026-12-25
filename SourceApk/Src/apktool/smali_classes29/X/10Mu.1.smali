.class public final LX/10Mu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/10Mr;

.field public final synthetic LLJJIJI:LX/10Mk;


# direct methods
.method public constructor <init>(LX/10Mr;LX/10Mk;LX/10Ms;I)V
    .locals 0

    iput-object p1, p0, LX/10Mu;->LL:LX/10Mr;

    iput-object p2, p0, LX/10Mu;->LLJJIJI:LX/10Mk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/10Mu;->LL:LX/10Mr;

    iget-object v1, v0, LX/10Mr;->LLJJIJI:LX/10Mv;

    iget-object v0, p0, LX/10Mu;->LLJJIJI:LX/10Mk;

    invoke-interface {v1, v0}, LX/10Mv;->UG(LX/10Mk;)Z

    move-result v0

    return v0
.end method
