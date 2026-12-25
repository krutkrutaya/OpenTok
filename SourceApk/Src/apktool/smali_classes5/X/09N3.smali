.class public final LX/09N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09N1;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/04aX;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04aX;)V
    .locals 0

    iput-object p1, p0, LX/09N3;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/09N3;->LIZIZ:LX/04aX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Mz;)V
    .locals 2

    iget-object v1, p0, LX/09N3;->LIZIZ:LX/04aX;

    new-instance v0, LX/09N6;

    invoke-direct {v0, p1}, LX/09N6;-><init>(LX/09Mz;)V

    invoke-virtual {v1, v0}, LX/04aX;->LIZJ(LX/07p2;)V

    return-void
.end method

.method public final LIZIZ(LX/09Mz;)V
    .locals 2

    iget-object v1, p0, LX/09N3;->LIZIZ:LX/04aX;

    new-instance v0, LX/09N4;

    invoke-direct {v0, p1}, LX/09N4;-><init>(LX/09Mz;)V

    invoke-virtual {v1, v0}, LX/04aX;->LIZLLL(LX/07oz;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/09N3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/09N3;->LIZIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/09N3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/09N3;->LIZIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    return-void
.end method
