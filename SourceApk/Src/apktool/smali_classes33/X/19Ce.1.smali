.class public final LX/19Ce;
.super LX/19DS;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/19Cs;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/19CT;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19Cl;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/19CW;

.field public final LJIIJ:LX/19Cc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;LX/19Ct;)V
    .locals 1

    invoke-direct {p0}, LX/19DS;-><init>()V

    iput-object p1, p0, LX/19Ce;->LIZJ:Landroid/content/Context;

    iput-object p2, p0, LX/19Ce;->LIZLLL:Ljava/util/List;

    iput-object p3, p0, LX/19Ce;->LJ:LX/19Cs;

    new-instance v0, LX/19Cc;

    invoke-direct {v0}, LX/19Cc;-><init>()V

    iput-object v0, p0, LX/19Ce;->LJIIJ:LX/19Cc;

    return-void
.end method
