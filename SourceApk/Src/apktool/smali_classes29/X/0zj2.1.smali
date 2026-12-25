.class public final LX/0zj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0zj4;


# direct methods
.method public constructor <init>(LX/0zj4;)V
    .locals 0

    iput-object p1, p0, LX/0zj2;->LL:LX/0zj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0zj2;->LL:LX/0zj4;

    invoke-virtual {v0}, LX/0zj4;->getSmallMoreView()LX/0zj3;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0zj3;->LIZIZ(Z)V

    :cond_0
    iget-object v1, p0, LX/0zj2;->LL:LX/0zj4;

    iget v0, v1, LX/0zj4;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0zj4;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zj4;->M(Z)V

    return-void
.end method
