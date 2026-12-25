.class public final LX/0zNf;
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
.field public final synthetic LL:LX/0RrG;


# direct methods
.method public constructor <init>(LX/0RrG;)V
    .locals 0

    iput-object p1, p0, LX/0zNf;->LL:LX/0RrG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zNf;->LL:LX/0RrG;

    invoke-virtual {v0}, LX/0RrG;->LJ()V

    iget-object v0, p0, LX/0zNf;->LL:LX/0RrG;

    invoke-virtual {v0}, LX/0RrG;->LIZJ()V

    :cond_0
    return-void
.end method
