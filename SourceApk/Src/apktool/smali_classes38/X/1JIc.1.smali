.class public final LX/1JIc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TpZ;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JId;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Eka;


# direct methods
.method public synthetic constructor <init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    sget-object v0, LX/1Eka;->ALL:LX/1Eka;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V

    return-void
.end method

.method public constructor <init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/1JId;",
            ">;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "LX/1Eka;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JIc;->LIZ:LX/0TpZ;

    iput-object p2, p0, LX/1JIc;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1JIc;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1JIc;->LIZLLL:LX/1Eka;

    return-void
.end method
