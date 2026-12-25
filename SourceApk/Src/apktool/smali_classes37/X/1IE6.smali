.class public final LX/1IE6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I3n;

.field public final LIZIZ:LX/1IC2;

.field public final LIZJ:LX/1IG1;

.field public final LIZLLL:LX/1IHO;

.field public final LJ:LX/1I40;

.field public final LJFF:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1I3n;LX/1IC2;LX/1I40;LX/1IG1;LX/1IHO;)V
    .locals 6

    move-object v4, p5

    move-object v3, p4

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1IE6;-><init>(LX/1I3n;LX/1IC2;LX/1IG1;LX/1IHO;LX/1I40;)V

    return-void
.end method

.method public constructor <init>(LX/1I3n;LX/1IC2;LX/1IG1;LX/1IHO;LX/1I40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IE6;->LIZ:LX/1I3n;

    iput-object p2, p0, LX/1IE6;->LIZIZ:LX/1IC2;

    iput-object p3, p0, LX/1IE6;->LIZJ:LX/1IG1;

    iput-object p4, p0, LX/1IE6;->LIZLLL:LX/1IHO;

    iput-object p5, p0, LX/1IE6;->LJ:LX/1I40;

    return-void
.end method

.method public constructor <init>(LX/1IC3;LX/1I8L;)V
    .locals 7

    sget-object v2, LX/1IBq;->LIZ:LX/1I3n;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v3, p1

    move-object v1, p0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/1IE6;-><init>(LX/1I3n;LX/1IC2;LX/1IG1;LX/1IHO;LX/1I40;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1IE6;->LJFF:Ljava/lang/Boolean;

    return-void
.end method
