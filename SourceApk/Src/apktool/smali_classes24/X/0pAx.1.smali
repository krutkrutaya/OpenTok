.class public final LX/0pAx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kcv;


# instance fields
.field public final synthetic LIZ:LX/0pAN;


# direct methods
.method public constructor <init>(LX/0pAN;)V
    .locals 0

    iput-object p1, p0, LX/0pAx;->LIZ:LX/0pAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    sget-object v5, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "studio_text_template_entrance_in_font_selection_bar"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v5, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    :cond_0
    iget-object v0, p0, LX/0pAx;->LIZ:LX/0pAN;

    iget-object v0, v0, LX/0pAN;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v1, v0, LX/1U5I;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
