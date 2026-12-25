.class public final LX/0Trp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TiL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "LX/0Trn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0Tro;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/09iV<",
            "LX/0Trq;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "LX/0rtG;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03nz;LX/03nz;LX/03nz;LX/03nz;LX/03nz;Ljava/lang/String;LX/03nz;LX/03nz;LX/03nz;LX/03nz;)V
    .locals 9

    new-instance v6, LX/03nz;

    invoke-direct {v6}, LX/03nz;-><init>()V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v6, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v5, LX/03nz;

    invoke-direct {v5}, LX/03nz;-><init>()V

    new-instance v8, LX/09iV;

    sget-object v7, LX/0Trq;->LIVE_SHOW:LX/0Trq;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v7, v1, v0}, LX/09iV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v4, LX/03nz;

    invoke-direct {v4}, LX/03nz;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v3, LX/03nz;

    invoke-direct {v3}, LX/03nz;-><init>()V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v2, LX/03nz;

    invoke-direct {v2}, LX/03nz;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Trp;->LIZ:LX/03nz;

    iput-object p2, p0, LX/0Trp;->LIZIZ:LX/03nz;

    iput-object p3, p0, LX/0Trp;->LIZJ:LX/03nz;

    iput-object p4, p0, LX/0Trp;->LIZLLL:LX/03nz;

    iput-object p5, p0, LX/0Trp;->LJ:LX/03nz;

    iput-object p6, p0, LX/0Trp;->LJFF:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Trp;->LJI:LX/03nz;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Trp;->LJII:LX/03nz;

    iput-object v6, p0, LX/0Trp;->LJIIIIZZ:LX/03nz;

    iput-object v5, p0, LX/0Trp;->LJIIIZ:LX/03nz;

    iput-object v4, p0, LX/0Trp;->LJIIJ:LX/03nz;

    iput-object v3, p0, LX/0Trp;->LJIIJJI:LX/03nz;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Trp;->LJIIL:LX/03nz;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Trp;->LJIILIIL:LX/03nz;

    iput-object v2, p0, LX/0Trp;->LJIILJJIL:LX/03nz;

    iput-object v1, p0, LX/0Trp;->LJIILL:LX/03nz;

    return-void
.end method
