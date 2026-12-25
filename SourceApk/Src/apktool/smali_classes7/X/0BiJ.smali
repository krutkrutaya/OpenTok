.class public abstract LX/0BiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04Ox;

.field public LIZIZ:LX/06wF;

.field public final LIZJ:LX/0Bkp;

.field public final LIZLLL:LX/0Bkq;

.field public final LJ:LX/0Bkr;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkq;LX/0Bkr;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BiJ;->LIZ:LX/04Ox;

    iput-object p2, p0, LX/0BiJ;->LIZIZ:LX/06wF;

    iput-object p3, p0, LX/0BiJ;->LIZJ:LX/0Bkp;

    iput-object p4, p0, LX/0BiJ;->LIZLLL:LX/0Bkq;

    iput-object p5, p0, LX/0BiJ;->LJ:LX/0Bkr;

    iput-object p6, p0, LX/0BiJ;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method
