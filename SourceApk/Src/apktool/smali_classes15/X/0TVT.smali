.class public final LX/0TVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0TVD;)V
    .locals 0

    iput-object p1, p0, LX/0TVT;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0TVT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TVT;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
