.class public final LX/1bYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8f;


# instance fields
.field public final synthetic LIZ:LX/1bYo;


# direct methods
.method public constructor <init>(LX/1EHZ;)V
    .locals 0

    iput-object p1, p0, LX/1bYn;->LIZ:LX/1bYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bYn;->LIZ:LX/1bYo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bYo;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bYn;->LIZ:LX/1bYo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1bYo;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
