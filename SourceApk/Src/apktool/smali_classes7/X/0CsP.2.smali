.class public final LX/0CsP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Csd<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0CsV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0CsP;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    sget-object v4, LX/0CsS;->LIZ:LX/0CsS;

    new-instance v3, LX/0CsT;

    invoke-direct {v3}, LX/0CsT;-><init>()V

    new-instance v2, LX/0CsU;

    invoke-direct {v2}, LX/0CsU;-><init>()V

    new-instance v1, LX/0CsV;

    invoke-direct {v1}, LX/0CsV;-><init>()V

    const-string v0, "HybridKit"

    iput-object v0, v1, LX/0CsV;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0CsV;->LJFF:LX/0CsS;

    iput-object v3, v1, LX/0CsV;->LIZJ:LX/0CsQ;

    iput-object v2, v1, LX/0CsV;->LJI:LX/0CsU;

    sput-object v1, LX/0CsP;->LIZIZ:LX/0CsV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/04Sp;->I:LX/04Sp;

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "PiaCore"

    invoke-virtual {v1, p0, v2, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;)LX/0MSO;
    .locals 7

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMA;->applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAppendCommonParams()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0CMA;->applyAppendCommonParamsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v4, LX/0E1f;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0E1f;-><init>(Landroid/net/Uri;)V

    iput-object p0, v4, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iget-boolean v3, p1, LX/0BIR;->usePreload:Z

    const-class v0, LX/0JV7;

    invoke-static {v0}, LX/0JUy;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JV7;

    if-eqz v2, :cond_4

    new-instance v1, LX/0JXS;

    invoke-direct {v1, p1, v4}, LX/0JXS;-><init>(LX/0BIR;LX/0E1f;)V

    sget-object v0, LX/0JYA;->Activate:LX/0JYA;

    invoke-interface {v2, v6, v1, v0, v3}, LX/0JV7;->LIZ(Ljava/lang/String;LX/0JXS;LX/0JYA;Z)LX/0JVT;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0MSO;

    invoke-direct {v5, v0}, LX/0MSO;-><init>(LX/0JVT;)V

    const-class v0, LX/0MSN;

    invoke-virtual {p1, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    return-object v5
.end method
