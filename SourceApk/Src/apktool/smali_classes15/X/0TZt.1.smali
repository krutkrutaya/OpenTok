.class public final LX/0TZt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZq;


# direct methods
.method public constructor <init>(LX/0TZq;)V
    .locals 0

    iput-object p1, p0, LX/0TZt;->LL:LX/0TZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TZt;->LL:LX/0TZq;

    iget-object v1, v0, LX/0TZq;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0TZt;->LL:LX/0TZq;

    iget-boolean v0, v1, LX/0TZq;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
