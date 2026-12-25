.class public final LX/1FWR;
.super LX/0TEy;
.source "SourceFile"


# instance fields
.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FVz;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1FVx;LX/1FVy;)V
    .locals 2

    invoke-direct {p0}, LX/0TEy;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1FWR;->LLJJJ:Ljava/util/List;

    const-class v1, LX/1FWT;

    new-instance v0, LX/1FWl;

    invoke-direct {v0, p1}, LX/1FWl;-><init>(LX/1FVx;)V

    invoke-virtual {p0, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v1, LX/1FWU;

    new-instance v0, LX/1FWk;

    invoke-direct {v0, p2}, LX/1FWk;-><init>(LX/1FVy;)V

    invoke-virtual {p0, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method


# virtual methods
.method public final LLL()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1FWR;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/1FWT;

    invoke-direct {v0}, LX/1FWT;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1FWR;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v4, LX/1FVz;

    new-instance v2, LX/1FWU;

    iget-object v1, v4, LX/1FVz;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FWR;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    rem-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_0

    const/high16 v0, -0x3ee00000    # -10.0f

    :goto_1
    invoke-direct {v2, v4, v1, v0}, LX/1FWU;-><init>(LX/1FVz;ZF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v7
.end method
