.class public final LX/0rXh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0rXi;)LX/0rY9;
    .locals 6

    new-instance v0, LX/0rY9;

    iget-object v1, p0, LX/0rXi;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/0rXi;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rXi;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0rXi;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0rXi;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LX/0rXi;->LJFF:LX/0rXj;

    invoke-direct/range {v0 .. v6}, LX/0rY9;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0rXj;)V

    return-object v0
.end method

.method public static final LIZIZ()LX/0rWX;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "DATA_MULTI_GUEST_INVITE_ROUTING_CAPABILITY"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    return-object v0
.end method
