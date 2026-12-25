.class public final LX/0Lmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0Eoa;",
            "Ljava/lang/Boolean;",
            "LX/0vAL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0vAL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0vAL;",
            "LX/0vA1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0vAL;",
            "LX/0vAF;",
            "LX/0vAH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0vAL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0vAL;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/0Lmn;-><init>(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/0Vhi;

    invoke-direct {p1}, LX/0Vhi;-><init>()V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v4, LX/0vAJ;

    invoke-direct {v4}, LX/0vAJ;-><init>()V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    new-instance v3, LX/0vA3;

    invoke-direct {v3, p1}, LX/0vA3;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/0v9z;

    invoke-direct {v2, p1}, LX/0v9z;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    new-instance v1, LX/0vAE;

    invoke-direct {v1, p1}, LX/0vAE;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    new-instance v5, LX/0vA9;

    invoke-direct {v5, p1}, LX/0vA9;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lmn;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Lmn;->LIZIZ:LX/038Y;

    iput-object v3, p0, LX/0Lmn;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0Lmn;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0Lmn;->LJ:LX/038Y;

    iput-object v5, p0, LX/0Lmn;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0vAL;LX/0HU4;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vAL;",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p2}, LX/0v9w;->LIZ(LX/0HU4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0vAF;->SUCCESS:LX/0vAF;

    :goto_0
    iget-object v0, p2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0, p3}, LX/0vAG;->LIZ(IZ)LX/0vAH;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0vAF;->FAIL:LX/0vAF;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Lmn;->LJ:LX/038Y;

    invoke-interface {v0, p1, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
