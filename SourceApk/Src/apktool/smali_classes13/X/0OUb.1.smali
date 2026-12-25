.class public final LX/0OUb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v0, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/0Wla;

    new-instance v1, LX/0Wla;

    const-string v0, "memory"

    invoke-direct {v1, v0}, LX/0Wla;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/0WlV;

    invoke-direct {v2, p0}, LX/0WlV;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v1, LX/0WlW;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v2}, LX/0WlW;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/hybrid/spark/SparkContext;LX/0WlV;)V

    invoke-virtual {v1}, LX/0WlW;->run()V

    return-void
.end method
