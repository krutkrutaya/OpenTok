.class public final LX/151x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05hh;

.field public final LIZIZ:LX/032S;

.field public final LIZJ:LX/1520;

.field public final LIZLLL:LX/151z;

.field public final LJ:LX/1521;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05hh;LX/032S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/151x;->LIZ:LX/05hh;

    iput-object p2, p0, LX/151x;->LIZIZ:LX/032S;

    new-instance v0, LX/1520;

    invoke-direct {v0}, LX/1520;-><init>()V

    iput-object v0, p0, LX/151x;->LIZJ:LX/1520;

    new-instance v0, LX/151z;

    invoke-direct {v0}, LX/151z;-><init>()V

    iput-object v0, p0, LX/151x;->LIZLLL:LX/151z;

    new-instance v0, LX/1521;

    invoke-direct {v0}, LX/1521;-><init>()V

    iput-object v0, p0, LX/151x;->LJ:LX/1521;

    iget-object v1, p0, LX/151x;->LIZIZ:LX/032S;

    iget-object v0, p0, LX/151x;->LIZJ:LX/1520;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    iget-object v1, p0, LX/151x;->LIZIZ:LX/032S;

    iget-object v0, p0, LX/151x;->LIZLLL:LX/151z;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    iget-object v1, p0, LX/151x;->LIZIZ:LX/032S;

    iget-object v0, p0, LX/151x;->LJ:LX/1521;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/151x;->LIZIZ:LX/032S;

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/151x;->LIZ:LX/05hh;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
