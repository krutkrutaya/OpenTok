.class public final LX/0vIW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Lva;


# direct methods
.method public constructor <init>(LX/0Lva;)V
    .locals 0

    iput-object p1, p0, LX/0vIW;->LIZ:LX/0Lva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0vIW;->LIZ:LX/0Lva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lva;->hide()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vIW;->LIZ:LX/0Lva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lva;->hide()V

    :cond_0
    return-void
.end method
