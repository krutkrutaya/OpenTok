.class public final LX/1Gll;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Glg;


# direct methods
.method public constructor <init>(LX/1Glg;)V
    .locals 0

    iput-object p1, p0, LX/1Gll;->LLJJIJI:LX/1Glg;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 5

    iget-object v4, p0, LX/1Gll;->LLJJIJI:LX/1Glg;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/1Glg;->LLJJJJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
