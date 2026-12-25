.class public final LX/1Dx1;
.super LX/0TnE;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0AVU;

.field public LIZIZ:LX/0CcN;

.field public final synthetic LIZJ:LX/0TnE;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DLw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0E61;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0TnE;Lkotlin/jvm/functions/Function1;LX/0E61;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TnE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DLw;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0E61;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0BIR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    iput-object p2, p0, LX/1Dx1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Dx1;->LJ:LX/0E61;

    iput-object p4, p0, LX/1Dx1;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/1Dx1;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/1Dx1;->LJII:LX/0BIR;

    invoke-direct {p0}, LX/0TnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1Dx1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DLw;->TemplateCreateError:LX/1DLw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 6

    iget-object v0, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/1Dx1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DLw;->TemplateIsNil:LX/1DLw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Dx1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DLw;->TemplateCreateError:LX/1DLw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v5, p0, LX/1Dx1;->LIZ:LX/0AVU;

    const/4 v3, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/1Dx1;->LIZIZ:LX/0CcN;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Dx1;->LJ:LX/0E61;

    iget-object v4, v0, LX/0E61;->LIZJ:Landroid/util/LruCache;

    iget-object v2, p0, LX/1Dx1;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0FBc;

    iget-object v0, p0, LX/1Dx1;->LIZIZ:LX/0CcN;

    invoke-direct {v1, p1, v5, v0, v3}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1Dx1;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0F6r;->LIZJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enable_pre_code_cache"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, p0, LX/1Dx1;->LIZIZ:LX/0CcN;

    sget-boolean v0, LX/04NY;->LJJII:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    const-string v2, "SparkLynxTemplateTool"

    iget-object v1, v4, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v4, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v1, p0, LX/1Dx1;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Dx1;->LJII:LX/0BIR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TnE;->LIZIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TnE;->LIZ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1Dx1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DLw;->DownloadTemplateJSError:LX/1DLw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI([BLX/0AVU;LX/0CcN;)V
    .locals 1

    iput-object p2, p0, LX/1Dx1;->LIZ:LX/0AVU;

    iput-object p3, p0, LX/1Dx1;->LIZIZ:LX/0CcN;

    iget-object v0, p0, LX/1Dx1;->LIZJ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    :cond_0
    return-void
.end method
