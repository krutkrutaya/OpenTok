.class public final LX/04sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04ru;


# direct methods
.method public constructor <init>(LX/04ru;)V
    .locals 0

    iput-object p1, p0, LX/04sy;->LL:LX/04ru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/04sy;->LL:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZIZ:LX/02nn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, LX/064M;->LJIILLIIL(LX/02LM;Z)V

    iget-object v0, p0, LX/04sy;->LL:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZJ:LX/04t7;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/04t7;->LIZ()V

    return-void
.end method
