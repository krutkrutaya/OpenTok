.class public final LX/1TwP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1TwY;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/1Twl;


# direct methods
.method public synthetic constructor <init>(LX/03FD;LX/1TwY;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/1TwP;-><init>(Ljava/util/List;LX/1TwY;ZZLX/1Twl;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1TwY;ZZLX/1Twl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;",
            "LX/1TwY;",
            "ZZ",
            "LX/1Twl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TwP;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1TwP;->LIZIZ:LX/1TwY;

    iput-boolean p3, p0, LX/1TwP;->LIZJ:Z

    iput-boolean p4, p0, LX/1TwP;->LIZLLL:Z

    iput-object p5, p0, LX/1TwP;->LJ:LX/1Twl;

    return-void
.end method
