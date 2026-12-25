.class public final LX/0hUU;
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
.field public final synthetic LL:LX/0hUT;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

.field public final synthetic LLJJIJIIJIL:LX/0hUa;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hUT;Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUa;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0hUU;->LL:LX/0hUT;

    iput-object p2, p0, LX/0hUU;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iput-object p3, p0, LX/0hUU;->LLJJIJIIJIL:LX/0hUa;

    iput-object p4, p0, LX/0hUU;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0hUU;->LL:LX/0hUT;

    iget-boolean v0, v1, LX/0hUT;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hUT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hUU;->LL:LX/0hUT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hUU;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hUU;->LL:LX/0hUT;

    iget-wide v0, v0, LX/0hUT;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click"

    iget-object v0, p0, LX/0hUU;->LLJJIJIIJIL:LX/0hUa;

    invoke-static {v2, v1, v0}, LX/0hUX;->LIZ(Ljava/lang/Long;Ljava/lang/String;LX/0hUa;)V

    iget-object v0, p0, LX/0hUU;->LL:LX/0hUT;

    iget-object v1, v0, LX/0hUT;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hUU;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
