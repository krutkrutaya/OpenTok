.class public final LX/0iKN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iKJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iKJ;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0iKN;->LL:LX/0iKJ;

    iput-object p2, p0, LX/0iKN;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0iKN;->LL:LX/0iKJ;

    iget-object v1, v0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0iKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iKN;->LL:LX/0iKJ;

    iget-object v0, v0, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0iKN;->LL:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v4

    iget-object v3, p0, LX/0iKN;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    iget-object v0, p0, LX/0iKN;->LL:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LIZIZ()V

    goto :goto_0
.end method
