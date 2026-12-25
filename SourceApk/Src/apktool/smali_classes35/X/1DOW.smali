.class public final LX/1DOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1DOV;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DOV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DOW;->LL:LX/1DOV;

    iput-object p2, p0, LX/1DOW;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v0, p0, LX/1DOW;->LL:LX/1DOV;

    iget-object v3, v0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DOW;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1DNX;->LJJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
