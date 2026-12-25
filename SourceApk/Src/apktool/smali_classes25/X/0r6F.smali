.class public final LX/0r6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, LX/0r6F;->LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, LX/0r6F;->LL:[B

    iput-object p3, p0, LX/0r6F;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0r6F;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LynxTemplateRender@a577.renderSSR$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0r6F;->LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, p0, LX/0r6F;->LL:[B

    iget-object v1, p0, LX/0r6F;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0r6F;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
