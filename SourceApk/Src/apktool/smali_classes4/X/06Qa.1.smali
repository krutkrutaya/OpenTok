.class public final LX/06Qa;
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
.field public final synthetic LL:LX/05TP;


# direct methods
.method public constructor <init>(LX/05TP;)V
    .locals 0

    iput-object p1, p0, LX/06Qa;->LL:LX/05TP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/06Qa;->LL:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05N2;->setForceSetEnabled(Z)V

    :cond_0
    return-void
.end method
