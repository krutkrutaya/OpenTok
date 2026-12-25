.class public final LX/00PF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01aD;

.field public final LIZIZ:LX/00IU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00IU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01MF;

.field public LIZLLL:LX/00Pc;

.field public LJ:Z

.field public LJFF:LX/00Pb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Pb<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJI:LX/00Pb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Pb<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJII:I

.field public final LJIIIIZZ:LX/01d1;


# direct methods
.method public constructor <init>(LX/00I3;LX/00J0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3;",
            "LX/00J0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01yv;->LIZJ:LX/01MF;

    iput-object v0, p0, LX/00PF;->LIZJ:LX/01MF;

    new-instance v0, LX/01d1;

    invoke-direct {v0, p0}, LX/01d1;-><init>(LX/00PF;)V

    iput-object v0, p0, LX/00PF;->LJIIIIZZ:LX/01d1;

    new-instance v0, LX/01aD;

    invoke-direct {v0, p1}, LX/01aD;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/00PF;->LIZ:LX/01aD;

    new-instance v0, LX/00IR;

    invoke-direct {v0, p2}, LX/00IR;-><init>(LX/00J0;)V

    invoke-virtual {v0}, LX/00IR;->LIZ()LX/00IU;

    move-result-object v0

    iput-object v0, p0, LX/00PF;->LIZIZ:LX/00IU;

    return-void
.end method
