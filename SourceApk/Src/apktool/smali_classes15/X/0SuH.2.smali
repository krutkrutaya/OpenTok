.class public abstract LX/0SuH;
.super LX/0Rv8;
.source "SourceFile"

# interfaces
.implements LX/0SuG;


# instance fields
.field public LLJJIJIIJIL:LX/0SvP;

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Rv8;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SuH;->LLJJIJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LLJZ()LX/0SvP;
    .locals 1

    iget-object v0, p0, LX/0SuH;->LLJJIJIIJIL:LX/0SvP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJZIJLIL()V
    .locals 6

    const-class v1, LX/0Sxy;

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    iget-object v0, p0, LX/0SuH;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SuH;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0Sxz;

    invoke-direct {v5}, LX/0Sxz;-><init>()V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v5, LX/0MKc;->LIZIZ:LX/0SvP;

    new-instance v4, LX/0SuF;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0SuF;-><init>(Z)V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v4, LX/0MKc;->LIZIZ:LX/0SvP;

    const-class v1, LX/0Sxy;

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    new-instance v2, LX/0Sy0;

    invoke-direct {v2, p0, v1}, LX/0Sy0;-><init>(LX/0Rv8;Ljava/lang/Class;)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/0MKb;

    aput-object v5, v1, v3

    const/4 v0, 0x1

    aput-object v4, v1, v0

    iput-object v1, v2, LX/0Sy0;->LIZJ:[LX/0MKb;

    sget-object v0, LX/0P6a;->LIZ:LX/0P6a;

    invoke-virtual {v2, v0}, LX/0Sy0;->LIZ(LX/0P6Z;)V

    return-void
.end method

.method public abstract LLL()V
.end method

.method public final LLLF(Ljava/lang/Class;LX/0MKc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L::Lpw0/x;",
            "VH:",
            "LX/0Sxe<",
            "TMODE",
            "L;",
            ">;>(",
            "Ljava/lang/Class<",
            "TMODE",
            "L;",
            ">;",
            "LX/0MKc<",
            "TMODE",
            "L;",
            "TVH;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, p1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    iget-object v0, p0, LX/0SuH;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SuH;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, p2, LX/0MKc;->LIZIZ:LX/0SvP;

    invoke-virtual {p0, p1, p2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method
