.class public final LX/0GaK;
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
.field public final synthetic LL:LX/0GaF;


# direct methods
.method public constructor <init>(LX/0GaF;)V
    .locals 0

    iput-object p1, p0, LX/0GaK;->LL:LX/0GaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GaK;->LL:LX/0GaF;

    iget-object v3, v0, LX/0GaE;->LL:LX/0GaW;

    if-eqz v3, :cond_0

    new-instance v2, LX/0GZr;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0GZr;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v2}, LX/0GaW;->LIZ(LX/0GZn;)V

    :cond_0
    return-void
.end method
