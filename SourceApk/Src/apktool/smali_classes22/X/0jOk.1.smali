.class public final LX/0jOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jQH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jOY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0jOa;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jOa;LX/0jP9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jOk;->LIZ:LX/0jOa;

    iput-object p2, p0, LX/0jOk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0jOk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0jOk;->LIZ:LX/0jOa;

    iget-object v1, v0, LX/0jOa;->LJII:LX/0jQ3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0jQ3;->onFailed(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0jOk;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0jOk;->LIZ:LX/0jOa;

    iget-object v0, v0, LX/0jOa;->LJII:LX/0jQ3;

    invoke-interface {v0}, LX/0jQ3;->onShow()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/0jOk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOk;->LIZ:LX/0jOa;

    iget-object v0, v0, LX/0jOa;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jOk;->LIZ:LX/0jOa;

    iget-object v1, v0, LX/0jOa;->LIZ:Landroid/content/Context;

    const v0, 0x7f1138c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LLFFF()V
    .locals 1

    iget-object v0, p0, LX/0jOk;->LIZ:LX/0jOa;

    iget-object v0, v0, LX/0jOa;->LJII:LX/0jQ3;

    invoke-interface {v0}, LX/0jQ3;->onDismiss()V

    return-void
.end method
