.class public final LX/0uqx;
.super LX/0wLS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/09MM;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/09MM;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    iput-object p1, p0, LX/0uqx;->LIZLLL:LX/09MM;

    iput-boolean v0, p0, LX/0uqx;->LJ:Z

    iput-boolean v0, p0, LX/0uqx;->LJFF:Z

    iput-boolean p2, p0, LX/0uqx;->LJI:Z

    iput-boolean p3, p0, LX/0uqx;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0uqx;->LJ:Z

    return v0
.end method

.method public final LIZIZ()LX/09MM;
    .locals 1

    iget-object v0, p0, LX/0uqx;->LIZLLL:LX/09MM;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0uqx;->LJFF:Z

    return v0
.end method
