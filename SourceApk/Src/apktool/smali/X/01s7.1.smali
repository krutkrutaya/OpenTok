.class public final LX/01s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/013P;

.field public final LIZJ:LX/02BR;

.field public final LIZLLL:LX/02BS;

.field public final LJ:LX/02BT;

.field public final LJFF:LX/02BT;

.field public final LJI:LX/02BQ;

.field public final LJII:LX/013W;

.field public final LJIIIIZZ:LX/013X;

.field public final LJIIIZ:F

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/02BQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02BQ;

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/013P;LX/02BR;LX/02BS;LX/02BT;LX/02BT;LX/02BQ;LX/013W;LX/013X;FLjava/util/List;LX/02BQ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/013P;",
            "LX/02BR;",
            "LX/02BS;",
            "LX/02BT;",
            "LX/02BT;",
            "LX/02BQ;",
            "LX/013W;",
            "LX/013X;",
            "F",
            "Ljava/util/List<",
            "LX/02BQ;",
            ">;",
            "LX/02BQ;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01s7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01s7;->LIZIZ:LX/013P;

    iput-object p3, p0, LX/01s7;->LIZJ:LX/02BR;

    iput-object p4, p0, LX/01s7;->LIZLLL:LX/02BS;

    iput-object p5, p0, LX/01s7;->LJ:LX/02BT;

    iput-object p6, p0, LX/01s7;->LJFF:LX/02BT;

    iput-object p7, p0, LX/01s7;->LJI:LX/02BQ;

    iput-object p8, p0, LX/01s7;->LJII:LX/013W;

    iput-object p9, p0, LX/01s7;->LJIIIIZZ:LX/013X;

    iput p10, p0, LX/01s7;->LJIIIZ:F

    iput-object p11, p0, LX/01s7;->LJIIJ:Ljava/util/List;

    iput-object p12, p0, LX/01s7;->LJIIJJI:LX/02BQ;

    iput-boolean p13, p0, LX/01s7;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/02aq;

    invoke-direct {v0, p1, p3, p0}, LX/02aq;-><init>(LX/00R3;LX/02C9;LX/01s7;)V

    return-object v0
.end method
