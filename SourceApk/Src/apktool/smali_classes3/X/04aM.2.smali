.class public final LX/04aM;
.super LX/04aI;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/04YB;


# direct methods
.method public constructor <init>(LX/04YB;)V
    .locals 0

    iput-object p1, p0, LX/04aM;->LIZLLL:LX/04YB;

    invoke-direct {p0}, LX/04aI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/04aI;->LIZ:Z

    iget-object v1, p0, LX/04aM;->LIZLLL:LX/04YB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/050o;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04YB;->LJIIIIZZ()V

    return-void

    :cond_0
    sput-boolean v2, LX/050p;->LIZ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/050p;->LIZIZ:Z

    invoke-virtual {v1}, LX/04YB;->LJIIIIZZ()V

    sput-boolean v2, LX/050p;->LIZIZ:Z

    invoke-static {}, LX/050p;->LIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/04aI;->LIZ:Z

    iget-object v1, p0, LX/04aM;->LIZLLL:LX/04YB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/050o;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/04YB;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean v2, LX/050p;->LIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/050p;->LIZIZ:Z

    invoke-virtual {v1, p1}, LX/04YB;->LJII(Ljava/lang/String;)V

    sput-boolean v0, LX/050p;->LIZ:Z

    invoke-static {}, LX/050p;->LIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/04aM;->LIZLLL:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LIZ:Z

    return v0
.end method
