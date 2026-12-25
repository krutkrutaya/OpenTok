.class public final LX/0D7G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D7E;


# static fields
.field public static final LIZ:LX/0D7G;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Dyv;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1DSw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D7G;

    invoke-direct {v0}, LX/0D7G;-><init>()V

    sput-object v0, LX/0D7G;->LIZ:LX/0D7G;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0D7G;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0D7G;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0D7G;->LIZLLL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0D7G;->LJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(LX/1DSw;)Ljava/util/List;
    .locals 7

    sget-object v0, LX/0D7G;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Dyu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1DSw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0AwT;

    invoke-direct {v2}, LX/0AwT;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AwT;->LIZJ:Z

    iget-object v0, p0, LX/1DSw;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0AwT;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1DSw;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v2, LX/0AwT;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, LX/0AwT;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v6
.end method


# virtual methods
.method public final LIZ(LX/1DSw;LX/1DSk;)V
    .locals 1

    new-instance v0, LX/1DU9;

    invoke-direct {v0, p1, p2}, LX/1DU9;-><init>(LX/1DSw;LX/1DSk;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1DSw;)Z
    .locals 2

    sget-object v1, LX/0D7G;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1DSw;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/1DSw;)V
    .locals 1

    new-instance v0, LX/1DUB;

    invoke-direct {v0, p1}, LX/1DUB;-><init>(LX/1DSw;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1DSw;)V
    .locals 1

    new-instance v0, LX/1DUA;

    invoke-direct {v0, p1}, LX/1DUA;-><init>(LX/1DSw;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    new-instance v0, LX/0D7H;

    invoke-direct {v0}, LX/0D7H;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
