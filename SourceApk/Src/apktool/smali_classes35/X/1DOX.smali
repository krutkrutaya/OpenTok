.class public final LX/1DOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/1DOV;


# direct methods
.method public constructor <init>(LX/1DOV;)V
    .locals 0

    iput-object p1, p0, LX/1DOX;->LL:LX/1DOV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1DOX;->LL:LX/1DOV;

    iget-object v2, v0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/1DNX;->LJJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
