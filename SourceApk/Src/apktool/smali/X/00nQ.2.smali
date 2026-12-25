.class public final LX/00nQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00mu;

.field public final LIZIZ:LX/02Dd;

.field public final LIZJ:LX/025Z;

.field public final LIZLLL:LX/02DQ;

.field public final LJ:LX/02DR;

.field public final LJFF:LX/01x5;

.field public final LJI:LX/02Dn;

.field public final LJII:LX/02DU;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00nO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00mu;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00nQ;->LIZ:LX/00mu;

    new-instance v8, LX/02Dd;

    invoke-direct {v8, p1}, LX/02Dd;-><init>(LX/00mu;)V

    iput-object v8, p0, LX/00nQ;->LIZIZ:LX/02Dd;

    new-instance v7, LX/025Z;

    invoke-direct {v7, p1}, LX/025Z;-><init>(LX/00mu;)V

    iput-object v7, p0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v6, LX/02DQ;

    invoke-direct {v6}, LX/02DQ;-><init>()V

    iput-object v6, p0, LX/00nQ;->LIZLLL:LX/02DQ;

    new-instance v5, LX/02DR;

    invoke-direct {v5, p1}, LX/02DR;-><init>(LX/00mu;)V

    iput-object v5, p0, LX/00nQ;->LJ:LX/02DR;

    new-instance v4, LX/01x5;

    invoke-direct {v4, p1}, LX/01x5;-><init>(LX/00mu;)V

    iput-object v4, p0, LX/00nQ;->LJFF:LX/01x5;

    new-instance v3, LX/02Dn;

    invoke-direct {v3, p1}, LX/02Dn;-><init>(LX/00mu;)V

    iput-object v3, p0, LX/00nQ;->LJI:LX/02Dn;

    new-instance v2, LX/02DU;

    invoke-direct {v2}, LX/02DU;-><init>()V

    iput-object v2, p0, LX/00nQ;->LJII:LX/02DU;

    const/4 v0, 0x7

    new-array v1, v0, [LX/00nO;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00nQ;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
