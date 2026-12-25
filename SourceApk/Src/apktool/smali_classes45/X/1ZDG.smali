.class public final LX/1ZDG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZDN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1ZDE;

.field public final LJII:LX/1ZDE;

.field public final LJIIIIZZ:LX/1ZDE;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZDG;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1ZDG;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1ZDG;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1ZDG;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1ZDG;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1ZDG;->LJFF:Ljava/util/List;

    new-instance v1, LX/1ZDE;

    sget-object v0, LX/1ZDF;->CREATIVE:LX/1ZDF;

    invoke-direct {v1, p0, v0}, LX/1ZDE;-><init>(LX/1ZDG;LX/1ZDF;)V

    iput-object v1, p0, LX/1ZDG;->LJI:LX/1ZDE;

    new-instance v1, LX/1ZDE;

    sget-object v0, LX/1ZDF;->PUBLIC:LX/1ZDF;

    invoke-direct {v1, p0, v0}, LX/1ZDE;-><init>(LX/1ZDG;LX/1ZDF;)V

    iput-object v1, p0, LX/1ZDG;->LJII:LX/1ZDE;

    new-instance v1, LX/1ZDE;

    sget-object v0, LX/1ZDF;->PERSISTENT:LX/1ZDF;

    invoke-direct {v1, p0, v0}, LX/1ZDE;-><init>(LX/1ZDG;LX/1ZDF;)V

    iput-object v1, p0, LX/1ZDG;->LJIIIIZZ:LX/1ZDE;

    return-void
.end method
