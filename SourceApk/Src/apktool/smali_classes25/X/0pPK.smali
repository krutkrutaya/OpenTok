.class public final synthetic LX/0pPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pP7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0pP7;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPK;->LL:LX/0pP7;

    iput-object p2, p0, LX/0pPK;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0pPK;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pPK;->LLJJIJIL:I

    iput-object p5, p0, LX/0pPK;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pPK;->LL:LX/0pP7;

    iget-object v5, p0, LX/0pPK;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0pPK;->LLJJIJIIJIL:I

    iget v2, p0, LX/0pPK;->LLJJIJIL:I

    iget-object v1, p0, LX/0pPK;->LLJJJ:Ljava/lang/String;

    const-string v3, "EffectManager@2424.setInputText$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4, v2, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, v6, LX/0pP7;->LLJL:LX/0pPc;

    const-string v0, "setInputText"

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method
