.class public final LX/01T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/000R;


# instance fields
.field public final LIZ:LX/01T6;

.field public LIZIZ:LX/00Lb;

.field public final synthetic LIZJ:LX/02FY;


# direct methods
.method public constructor <init>(LX/02FY;)V
    .locals 1

    iput-object p1, p0, LX/01T5;->LIZJ:LX/02FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01T6;

    invoke-direct {v0, p0}, LX/01T6;-><init>(LX/000R;)V

    iput-object v0, p0, LX/01T5;->LIZ:LX/01T6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01o0;
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZ:LX/01o0;

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iget-wide v0, v0, LX/000Q;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZJ(J)V
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iput-wide p1, v0, LX/000Q;->LIZLLL:J

    return-void
.end method

.method public final LIZLLL()LX/01Oi;
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZJ:LX/01Oi;

    return-object v0
.end method

.method public final LJ()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZIZ:LX/00tz;

    return-object v0
.end method

.method public final LJFF(LX/01Oi;)V
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iput-object p1, v0, LX/000Q;->LIZJ:LX/01Oi;

    return-void
.end method

.method public final LJI(LX/01o0;)V
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iput-object p1, v0, LX/000Q;->LIZ:LX/01o0;

    return-void
.end method

.method public final LJII(LX/00tz;)V
    .locals 1

    iget-object v0, p0, LX/01T5;->LIZJ:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iput-object p1, v0, LX/000Q;->LIZIZ:LX/00tz;

    return-void
.end method
