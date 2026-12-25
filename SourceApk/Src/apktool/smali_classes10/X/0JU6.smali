.class public final LX/0JU6;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/0JU6;->LLJJIJI:LX/0BIb;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0JU6;->LLJJIJI:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerJSInjectService;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerJSInjectService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerJSInjectService;->preload(LX/03GF;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_0
    return-void
.end method
