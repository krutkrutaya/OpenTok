.class public final LX/12WM;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "open_share_complete"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/app/Dialog;

.field public final LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1V5T;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p2, p0, LX/12WM;->LLJJIJI:Landroid/app/Dialog;

    iput-object p1, p0, LX/12WM;->LLJJIJIIJIL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12WM;->LLJJIJI:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/12WM;->LLJJIJI:Landroid/app/Dialog;

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12WM;->LLJJIJIIJIL:Landroid/app/Activity;

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
