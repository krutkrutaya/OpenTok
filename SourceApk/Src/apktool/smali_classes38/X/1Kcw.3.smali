.class public final LX/1Kcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Cv;


# instance fields
.field public final synthetic LIZ:LX/03LW;


# direct methods
.method public constructor <init>(LX/040a;)V
    .locals 0

    iput-object p1, p0, LX/1Kcw;->LIZ:LX/03LW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1Kcw;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1Kcw;->LIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
