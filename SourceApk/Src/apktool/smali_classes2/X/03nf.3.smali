.class public final LX/03nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ne;


# instance fields
.field public final LIZ:LX/03MZ;


# direct methods
.method public constructor <init>(LX/03MZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03nf;->LIZ:LX/03MZ;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getState()I

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/03nf;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isPlaying()Z

    move-result v0

    return v0
.end method
