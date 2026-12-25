.class public final LX/00Xn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00Xb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00tD;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/00tD;


# direct methods
.method public constructor <init>(LX/01X7;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/00Xn;->LIZ:Z

    iput-object p1, p0, LX/00Xn;->LIZIZ:LX/009L;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/00Xn;->LIZJ:LX/00dz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Xn;->LIZLLL:Ljava/util/List;

    return-void
.end method
