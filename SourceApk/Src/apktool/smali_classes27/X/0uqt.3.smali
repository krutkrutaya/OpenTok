.class public final LX/0uqt;
.super LX/0wLS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/09MM;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09MM;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    iput-object p1, p0, LX/0uqt;->LIZLLL:LX/09MM;

    iput-boolean v0, p0, LX/0uqt;->LJ:Z

    iput-boolean v0, p0, LX/0uqt;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uqt;->LJI:Z

    iput-object p2, p0, LX/0uqt;->LJII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0uqt;->LJ:Z

    return v0
.end method

.method public final LIZIZ()LX/09MM;
    .locals 1

    iget-object v0, p0, LX/0uqt;->LIZLLL:LX/09MM;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0uqt;->LJFF:Z

    return v0
.end method
