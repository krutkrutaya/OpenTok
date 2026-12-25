.class public final synthetic LX/0pPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pP7;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0pP7;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPP;->LL:LX/0pP7;

    iput p2, p0, LX/0pPP;->LLJJIJI:I

    iput p3, p0, LX/0pPP;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pPP;->LLJJIJIL:I

    iput-object p5, p0, LX/0pPP;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pPP;->LL:LX/0pP7;

    iget v5, p0, LX/0pPP;->LLJJIJI:I

    iget v4, p0, LX/0pPP;->LLJJIJIIJIL:I

    iget v3, p0, LX/0pPP;->LLJJIJIL:I

    iget-object v2, p0, LX/0pPP;->LLJJJ:Ljava/lang/String;

    const-string v1, "EffectManager@2424.sendEffectMsg$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v5, v4, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->sendEffectMsg(IIILjava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
