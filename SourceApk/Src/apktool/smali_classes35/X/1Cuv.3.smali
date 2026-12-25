.class public final LX/1Cuv;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Cuv;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1Cuv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p2, LX/1CtD;->LIZJ:LX/0BMC;

    if-nez v1, :cond_2

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    :try_start_0
    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Cuu;->LJ(LX/03GF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
