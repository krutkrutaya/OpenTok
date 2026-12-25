.class public final LX/0MmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MlF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MlF;Ljava/lang/String;ILX/038Y;Ljava/util/Map;Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MlF;",
            "Ljava/lang/String;",
            "I",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MmZ;->LL:LX/0MlF;

    iput-object p2, p0, LX/0MmZ;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0MmZ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0MmZ;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/0MmZ;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0MmZ;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0MmZ;->LLJJJJ:J

    iput-object p9, p0, LX/0MmZ;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0CXQ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Mma;

    iget-object v3, p0, LX/0MmZ;->LL:LX/0MlF;

    iget-object v4, p0, LX/0MmZ;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/0MmZ;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0MmZ;->LLJJIJIL:LX/038Y;

    iget-object v7, p0, LX/0MmZ;->LLJJJ:Ljava/util/Map;

    iget-object v8, p0, LX/0MmZ;->LLJJJIL:Ljava/lang/String;

    iget-wide v9, p0, LX/0MmZ;->LLJJJJ:J

    iget-object v11, p0, LX/0MmZ;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, LX/0Mma;-><init>(LX/0CXQ;LX/0MlF;Ljava/lang/String;ILX/038Y;Ljava/util/Map;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
