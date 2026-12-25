.class public final LX/0LNY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06XC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0LNZ;

.field public LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0LNc;

.field public LJIIIIZZ:LX/0LNc;

.field public LJIIIZ:LX/0LNc;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:[LX/0LNO;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[LX/0LNO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LNY;->LJIIJ:Ljava/lang/String;

    iput-object p2, p0, LX/0LNY;->LJIIJJI:[LX/0LNO;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LNY;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LNY;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0LNZ;

    invoke-direct {v0}, LX/0LNZ;-><init>()V

    iput-object v0, p0, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LNY;->LJI:Ljava/util/List;

    sget-object v0, LX/0LNd;->LIZ:LX/0LNd;

    iput-object v0, p0, LX/0LNY;->LJII:LX/0LNc;

    iput-object v0, p0, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    iput-object v0, p0, LX/0LNY;->LJIIIZ:LX/0LNc;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06XC;
    .locals 6

    new-instance v2, LX/06XC;

    iget-object v4, p0, LX/0LNY;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, LX/0LNY;->LJIIJJI:[LX/0LNO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0LNO;

    iget-object v1, p0, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0LNY;->LJ:LX/0LNZ;

    invoke-direct {v2, v4, v3, v1, v0}, LX/06XC;-><init>(Ljava/lang/String;[LX/0LNO;Ljava/lang/String;LX/0LNZ;)V

    const/16 v0, 0x64

    iput v0, v2, LX/06XC;->LJIIL:I

    iget-boolean v0, p0, LX/0LNY;->LIZ:Z

    iput-boolean v0, v2, LX/06XC;->LIZ:Z

    iget-boolean v0, p0, LX/0LNY;->LIZJ:Z

    iput-boolean v0, v2, LX/06XC;->LIZIZ:Z

    iget-object v1, v2, LX/06XC;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/0LNY;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/06XC;->LJII:Ljava/util/List;

    iget-object v0, p0, LX/0LNY;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0LNY;->LJFF:Z

    iput-boolean v0, v2, LX/06XC;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0LNY;->LJII:LX/0LNc;

    sget-object v5, LX/0LNd;->LIZ:LX/0LNd;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0LNv;->LL:LX/0LNv;

    invoke-static {v4, v0}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/06XC;->LIZLLL:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LNw;->LL:LX/0LNw;

    invoke-static {v0}, LX/00fM;->d4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/06XC;->LJ:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LNx;->LL:LX/0LNx;

    invoke-static {v4, v0}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :cond_0
    :goto_2
    iput-object v3, v2, LX/06XC;->LJFF:Ljava/util/concurrent/Executor;

    return-object v2

    :cond_1
    sget-object v0, LX/1XuV;->LIZ:LX/1XuV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1XuO;

    if-eqz v0, :cond_6

    check-cast v1, LX/1XuO;

    iget-object v3, v1, LX/1XuO;->LIZ:Ljava/util/concurrent/Executor;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1XuV;->LIZ:LX/1XuV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1XuO;

    if-eqz v0, :cond_7

    check-cast v1, LX/1XuO;

    iget-object v0, v1, LX/1XuO;->LIZ:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1XuV;->LIZ:LX/1XuV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1XuO;

    if-eqz v0, :cond_8

    check-cast v1, LX/1XuO;

    iget-object v0, v1, LX/1XuO;->LIZ:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
