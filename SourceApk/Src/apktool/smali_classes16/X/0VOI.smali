.class public final LX/0VOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/0VOI;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0VOI;->LL:Landroid/view/View;

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    return-void
.end method
