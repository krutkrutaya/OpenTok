.class public final LX/0ZGT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qeZ;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/0ZGX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZGX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0ZGV;


# direct methods
.method public constructor <init>(LX/0DKD;Ljava/util/List;LX/0ZGV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DKD;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;",
            "LX/0ZGV;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0ZGT;->LIZLLL:LX/0ZGV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qeZ;

    invoke-direct {v0, p1, p2}, LX/0qeZ;-><init>(LX/0DKD;Ljava/util/List;)V

    iput-object v0, p0, LX/0ZGT;->LIZ:LX/0qeZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ZGT;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ZGT;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ZGX;)LX/0ZGT;
    .locals 2

    array-length v0, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZGT;->LIZIZ:Ljava/util/List;

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
