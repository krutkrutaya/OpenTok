.class public final LX/1BmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:LX/0Aj1;


# direct methods
.method public constructor <init>(LX/0Aj1;)V
    .locals 0

    iput-object p1, p0, LX/1BmL;->LL:LX/0Aj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 2

    iget-object v0, p0, LX/1BmL;->LL:LX/0Aj1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/1BmG;->LIZJ(Landroid/content/Context;LX/0Lbx;Z)V

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 2

    iget-object v0, p0, LX/1BmL;->LL:LX/0Aj1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/1BmG;->LIZJ(Landroid/content/Context;LX/0Lbx;Z)V

    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
