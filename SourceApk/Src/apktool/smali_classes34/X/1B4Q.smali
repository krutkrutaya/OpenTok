.class public final LX/1B4Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/0BMC;

.field public final LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LJ:LX/0l7s;

.field public final LJFF:LX/0mnd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B4Q;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1B4Q;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v4, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, p3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ezp;->LJFF:Z

    iput-boolean v0, v2, LX/0Ezp;->LJI:Z

    iput-boolean v0, v2, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v2, LX/0Ezp;->LJ:Z

    iput-boolean v0, v2, LX/0Ezp;->LIZIZ:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ezp;->LIZ:Z

    iput-boolean v1, v2, LX/0Ezp;->LJIIIIZZ:Z

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iput-object v3, p0, LX/1B4Q;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v3, LX/0lAK;

    invoke-direct {v3, p0}, LX/0lAK;-><init>(LX/1B4Q;)V

    new-instance v2, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, LX/1B4Q;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1B4Q;->LIZ:Landroid/content/Context;

    invoke-static {v2, v1, v0, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/1B4Q;->LIZJ:LX/0BMC;

    new-instance v0, LX/0mnd;

    invoke-direct {v0, p0}, LX/0mnd;-><init>(LX/1B4Q;)V

    iput-object v0, p0, LX/1B4Q;->LJFF:LX/0mnd;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "createLiteKitView is not LiteLynxKitView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1B4Q;->LIZJ:LX/0BMC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    iget-object v0, p0, LX/1B4Q;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1B4Q;->LJFF:LX/0mnd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B4Q;->LJFF:LX/0mnd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/1B4Q;->LJ:LX/0l7s;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1B4Q;->LIZJ:LX/0BMC;

    invoke-virtual {v0, p1, p2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
