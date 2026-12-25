.class public final LX/01i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eS;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01iW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iW<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLX/00eU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTV;)V"
        }
    .end annotation

    sget-object v0, LX/00eV;->LIZ:[I

    if-eqz p3, :cond_0

    new-instance v1, LX/01iM;

    invoke-direct {v1, p1, p2, p3}, LX/01iM;-><init>(FFLX/00eU;)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01iW;

    invoke-direct {v0, v1}, LX/01iW;-><init>(LX/00ea;)V

    iput-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    return-void

    :cond_0
    new-instance v1, LX/01iP;

    invoke-direct {v1, p1, p2}, LX/01iP;-><init>(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01iW;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    invoke-virtual {v0, p1, p2, p3}, LX/01iW;->LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01iW;->LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/00eU;LX/00eU;LX/00eU;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    iget-object v0, p0, LX/01i7;->LIZ:LX/01iW;

    invoke-virtual {v0, p1, p2, p3}, LX/01iW;->LJI(LX/00eU;LX/00eU;LX/00eU;)J

    move-result-wide v0

    return-wide v0
.end method
