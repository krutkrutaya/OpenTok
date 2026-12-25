.class public final synthetic LX/17Dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Dg;->LL:LX/0SbI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/17Dg;->LL:LX/0SbI;

    check-cast p1, Ljava/lang/Integer;

    iget-object v5, v6, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    sget-object v2, LX/0SMz;->SHARE:LX/0SMz;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/16X2;-><init>(ZLX/0SMz;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v6, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17DV;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
