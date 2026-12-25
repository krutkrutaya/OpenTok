.class public abstract LX/1KOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JkW;


# instance fields
.field public LIZ:Landroid/app/Dialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 3

    iget-object v2, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    return-void
.end method

.method public final isVisible()Z
    .locals 3

    iget-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveDialog"

    return-object v0
.end method
