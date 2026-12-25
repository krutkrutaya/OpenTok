.class public final LX/0pV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pV4;


# instance fields
.field public final synthetic LIZ:LX/0pV4;


# direct methods
.method public constructor <init>(LX/0pV4;)V
    .locals 0

    iput-object p1, p0, LX/0pV2;->LIZ:LX/0pV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0pV2;->LIZ:LX/0pV4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pV2;->LIZ:LX/0pV4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pV4;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRecorderStarted()V
    .locals 1

    iget-object v0, p0, LX/0pV2;->LIZ:LX/0pV4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pV4;->onRecorderStarted()V

    :cond_0
    return-void
.end method
