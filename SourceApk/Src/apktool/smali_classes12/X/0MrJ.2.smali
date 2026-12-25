.class public final LX/0MrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0MrD;


# direct methods
.method public constructor <init>(LX/0MrD;)V
    .locals 0

    iput-object p1, p0, LX/0MrJ;->LIZ:LX/0MrD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0MiZ;",
            ">;)V"
        }
    .end annotation

    const-string v1, "MediaFetcher@ff72.requestActual$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Mrj;->LJFF:LX/0Mrj;

    iget-object v0, p0, LX/0MrJ;->LIZ:LX/0MrD;

    iget v3, v0, LX/0MrD;->LIZ:I

    iget v4, v0, LX/0MrD;->LIZIZ:I

    iget v5, v0, LX/0MrD;->LIZJ:I

    iget-boolean v6, v0, LX/0MrD;->LIZLLL:Z

    new-instance v7, LX/0MrM;

    check-cast p1, LX/08c8;

    invoke-direct {v7, p1, v0}, LX/0MrM;-><init>(LX/08c8;LX/0MrD;)V

    iget-boolean v9, v0, LX/0MrD;->LJFF:Z

    iget-boolean v10, v0, LX/0MrD;->LJ:Z

    const/4 v8, -0x1

    invoke-virtual/range {v2 .. v10}, LX/0Mrj;->LJFF(IIIZLX/032R;IZZ)LX/08vy;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
