.class public final LX/1OLi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;)V
    .locals 1

    iput-object p1, p0, LX/1OLi;->LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/1OLi;->LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "seek"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OMF;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "currentSrcID"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "seekresult"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
