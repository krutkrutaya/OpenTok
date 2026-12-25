.class public final LX/1UTd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UTe;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Runnable;

.field public LIZJ:Z

.field public LIZLLL:LX/0IxO;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1UTf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UTd;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1UTd;->LIZIZ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UTd;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1UTd;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1UTd;->LJFF:Z

    iget-boolean v0, p0, LX/1UTd;->LJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1UTd;->LJI:Z

    iget-boolean v0, p0, LX/1UTd;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1UTd;->LJ:Z

    new-instance v5, LX/1UTc;

    const/4 v4, 0x0

    invoke-direct {v5, p0, v4}, LX/1UTc;-><init>(LX/1UTd;LX/03z4;)V

    new-instance v3, LX/0IxO;

    sget-object v2, LX/0rlX;->LIZ:LX/0rlX;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, LX/0IxO;-><init>(LX/1UTk;LX/0Ty0;J)V

    invoke-virtual {v3, v5, v6}, LX/0IxO;->LJII(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v3, p0, LX/1UTd;->LIZLLL:LX/0IxO;

    iget-object v0, p0, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1UTd;->LIZLLL:LX/0IxO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IxO;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    return-void

    :cond_4
    throw v0
.end method
