.class public final LX/1RZv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BIb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CO7;

.field public final synthetic LLJJIJI:LX/1RZy;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BIb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CO7;LX/1RZy;Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CO7;",
            "LX/1RZy;",
            "Lcom/ss/android/ugc/aweme/commerce/IBEInfo;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BIb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RZv;->LL:LX/0CO7;

    iput-object p2, p0, LX/1RZv;->LLJJIJI:LX/1RZy;

    iput-object p3, p0, LX/1RZv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    iput-object p4, p0, LX/1RZv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1RZv;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/1RZv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1RZv;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/1RZv;->LL:LX/0CO7;

    iget-object v5, p0, LX/1RZv;->LLJJIJI:LX/1RZy;

    iget-object v7, p0, LX/1RZv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    iget-object v10, p0, LX/1RZv;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1RZv;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/1RZv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1RZv;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ra1;->LIZ:LX/1Ra1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ra1;->LIZLLL:LX/05mb;

    invoke-virtual {v5, v0}, LX/0AxK;->log(LX/05lQ;)V

    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    if-eqz v10, :cond_0

    const-string v0, "access_key"

    invoke-virtual {v2, v0, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0F2q;

    new-instance v0, LX/1TNG;

    invoke-direct {v0, v10}, LX/1TNG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1RZr;

    invoke-direct {v0, v8}, LX/1RZr;-><init>(LX/0CO7;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v9, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    iget-object v1, v8, LX/0CO7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CO7;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/1RZq;

    invoke-direct {v0, v2, v5, v4, v3}, LX/1RZq;-><init>(LX/0BIb;LX/1RZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
