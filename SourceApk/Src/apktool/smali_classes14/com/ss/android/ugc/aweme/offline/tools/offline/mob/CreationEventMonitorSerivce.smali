.class public final Lcom/ss/android/ugc/aweme/offline/tools/offline/mob/CreationEventMonitorSerivce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0toP;->LIZ:LX/0toe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0toe;->LJ:Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/0to4;->LIZJ:Ljava/util/List;

    const/16 v1, 0xd

    new-array v5, v1, [LX/0PEj;

    new-instance v0, LX/0PhL;

    invoke-direct {v0}, LX/0PhL;-><init>()V

    const/4 v15, 0x0

    aput-object v0, v5, v15

    new-instance v0, LX/0YXa;

    invoke-direct {v0}, LX/0YXa;-><init>()V

    const/4 v14, 0x1

    aput-object v0, v5, v14

    new-instance v0, LX/0YXi;

    invoke-direct {v0}, LX/0YXi;-><init>()V

    const/4 v13, 0x2

    aput-object v0, v5, v13

    new-instance v0, LX/0YXj;

    invoke-direct {v0}, LX/0YXj;-><init>()V

    const/4 v3, 0x3

    aput-object v0, v5, v3

    new-instance v0, LX/0dJu;

    invoke-direct {v0}, LX/0dJu;-><init>()V

    const/4 v12, 0x4

    aput-object v0, v5, v12

    new-instance v0, LX/0YXn;

    invoke-direct {v0}, LX/0YXn;-><init>()V

    const/4 v2, 0x5

    aput-object v0, v5, v2

    new-instance v0, LX/0tny;

    invoke-direct {v0}, LX/0tny;-><init>()V

    const/4 v11, 0x6

    aput-object v0, v5, v11

    new-instance v0, LX/0tnx;

    invoke-direct {v0}, LX/0tnx;-><init>()V

    const/4 v10, 0x7

    aput-object v0, v5, v10

    new-instance v0, LX/0tnz;

    invoke-direct {v0}, LX/0tnz;-><init>()V

    const/16 v4, 0x8

    aput-object v0, v5, v4

    new-instance v0, LX/0toY;

    invoke-direct {v0}, LX/0toY;-><init>()V

    const/16 v9, 0x9

    aput-object v0, v5, v9

    new-instance v0, LX/0toa;

    invoke-direct {v0}, LX/0toa;-><init>()V

    const/16 v8, 0xa

    aput-object v0, v5, v8

    new-instance v0, LX/0to0;

    invoke-direct {v0}, LX/0to0;-><init>()V

    const/16 v7, 0xb

    aput-object v0, v5, v7

    new-instance v0, LX/0toZ;

    invoke-direct {v0}, LX/0toZ;-><init>()V

    const/16 v6, 0xc

    aput-object v0, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-array v5, v2, [LX/0PEj;

    new-instance v0, LX/0toO;

    invoke-direct {v0}, LX/0toO;-><init>()V

    aput-object v0, v5, v15

    new-instance v0, LX/0tob;

    invoke-direct {v0}, LX/0tob;-><init>()V

    aput-object v0, v5, v14

    new-instance v0, LX/0tod;

    invoke-direct {v0}, LX/0tod;-><init>()V

    aput-object v0, v5, v13

    new-instance v0, LX/0toV;

    invoke-direct {v0}, LX/0toV;-><init>()V

    aput-object v0, v5, v3

    new-instance v0, LX/0ZNN;

    invoke-direct {v0}, LX/0ZNN;-><init>()V

    aput-object v0, v5, v12

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-array v5, v4, [LX/0PEj;

    new-instance v0, LX/0YXv;

    invoke-direct {v0}, LX/0YXv;-><init>()V

    aput-object v0, v5, v15

    new-instance v0, LX/0YXw;

    invoke-direct {v0}, LX/0YXw;-><init>()V

    aput-object v0, v5, v14

    new-instance v0, LX/0to1;

    invoke-direct {v0}, LX/0to1;-><init>()V

    aput-object v0, v5, v13

    new-instance v0, LX/0Ys5;

    invoke-direct {v0}, LX/0Ys5;-><init>()V

    aput-object v0, v5, v3

    new-instance v0, LX/0YXx;

    invoke-direct {v0}, LX/0YXx;-><init>()V

    aput-object v0, v5, v12

    new-instance v0, LX/0toG;

    invoke-direct {v0}, LX/0toG;-><init>()V

    aput-object v0, v5, v2

    new-instance v0, LX/0to9;

    invoke-direct {v0}, LX/0to9;-><init>()V

    aput-object v0, v5, v11

    new-instance v0, LX/0YXy;

    invoke-direct {v0}, LX/0YXy;-><init>()V

    aput-object v0, v5, v10

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-array v5, v3, [LX/0PEj;

    new-instance v0, LX/0toA;

    invoke-direct {v0}, LX/0toA;-><init>()V

    aput-object v0, v5, v15

    new-instance v0, LX/0to7;

    invoke-direct {v0}, LX/0to7;-><init>()V

    aput-object v0, v5, v14

    new-instance v0, LX/0to2;

    invoke-direct {v0}, LX/0to2;-><init>()V

    aput-object v0, v5, v13

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    const/16 v0, 0xf

    new-array v5, v0, [LX/0PEj;

    new-instance v0, LX/0YXr;

    invoke-direct {v0}, LX/0YXr;-><init>()V

    aput-object v0, v5, v15

    new-instance v0, LX/0YXu;

    invoke-direct {v0}, LX/0YXu;-><init>()V

    aput-object v0, v5, v14

    new-instance v0, LX/0dJv;

    invoke-direct {v0}, LX/0dJv;-><init>()V

    aput-object v0, v5, v13

    new-instance v0, LX/0YXq;

    invoke-direct {v0}, LX/0YXq;-><init>()V

    aput-object v0, v5, v3

    new-instance v0, LX/0YXt;

    invoke-direct {v0}, LX/0YXt;-><init>()V

    aput-object v0, v5, v12

    new-instance v0, LX/0toN;

    invoke-direct {v0}, LX/0toN;-><init>()V

    aput-object v0, v5, v2

    new-instance v0, LX/0toL;

    invoke-direct {v0}, LX/0toL;-><init>()V

    aput-object v0, v5, v11

    new-instance v0, LX/0toK;

    invoke-direct {v0}, LX/0toK;-><init>()V

    aput-object v0, v5, v10

    new-instance v0, LX/0toU;

    invoke-direct {v0}, LX/0toU;-><init>()V

    aput-object v0, v5, v4

    new-instance v0, LX/0YXk;

    invoke-direct {v0}, LX/0YXk;-><init>()V

    aput-object v0, v5, v9

    new-instance v0, LX/0YXl;

    invoke-direct {v0}, LX/0YXl;-><init>()V

    aput-object v0, v5, v8

    new-instance v0, LX/0toR;

    invoke-direct {v0}, LX/0toR;-><init>()V

    aput-object v0, v5, v7

    new-instance v0, LX/0toS;

    invoke-direct {v0}, LX/0toS;-><init>()V

    aput-object v0, v5, v6

    new-instance v0, LX/0YXm;

    invoke-direct {v0}, LX/0YXm;-><init>()V

    aput-object v0, v5, v1

    new-instance v1, LX/0YXs;

    invoke-direct {v1}, LX/0YXs;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-array v1, v4, [LX/0PEj;

    new-instance v0, LX/0YXc;

    invoke-direct {v0}, LX/0YXc;-><init>()V

    aput-object v0, v1, v15

    new-instance v0, LX/0YXd;

    invoke-direct {v0}, LX/0YXd;-><init>()V

    aput-object v0, v1, v14

    new-instance v0, LX/0YXe;

    invoke-direct {v0}, LX/0YXe;-><init>()V

    aput-object v0, v1, v13

    new-instance v0, LX/0YXf;

    invoke-direct {v0}, LX/0YXf;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0YXg;

    invoke-direct {v0}, LX/0YXg;-><init>()V

    aput-object v0, v1, v12

    new-instance v0, LX/0PIr;

    invoke-direct {v0}, LX/0PIr;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/0YXh;

    invoke-direct {v0}, LX/0YXh;-><init>()V

    aput-object v0, v1, v11

    new-instance v0, LX/0PEk;

    invoke-direct {v0}, LX/0PEk;-><init>()V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-instance v0, LX/0YXb;

    invoke-direct {v0}, LX/0YXb;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0to4;->LIZ(Ljava/util/List;)V

    new-instance v0, LX/0to3;

    invoke-direct {v0}, LX/0to3;-><init>()V

    invoke-static {v0}, LX/047M;->LIZ(LX/05jX;)V

    return-void
.end method
