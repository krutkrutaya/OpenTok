.class public final LX/13nE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/13nE;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13nE;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112693

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13nE;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112690

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
