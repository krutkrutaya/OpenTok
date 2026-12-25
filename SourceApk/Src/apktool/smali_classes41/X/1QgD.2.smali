.class public final LX/1QgD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8f;


# instance fields
.field public final synthetic LIZ:LX/1QgE;


# direct methods
.method public constructor <init>(LX/1G7T;)V
    .locals 0

    iput-object p1, p0, LX/1QgD;->LIZ:LX/1QgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QgD;->LIZ:LX/1QgE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QgE;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QgD;->LIZ:LX/1QgE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1QgE;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
