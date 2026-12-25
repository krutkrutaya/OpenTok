.class public final LX/0SwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SwD;


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Sof;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/0SwG;->LIZIZ:LX/0Sof;

    new-instance v0, LX/0Sof;

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/0SwG;->LIZJ:LX/0Sof;

    sget-object v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LivePublicScreenTagFrequencySetting;->INSTANCE:Lcom/bytedance/android/live/publicscreen/impl/setting/LivePublicScreenTagFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/setting/LivePublicScreenTagFrequencySetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0SwG;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MEH;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0SwG;->LIZLLL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, LX/0SwG;->LIZJ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0SwG;->LIZJ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LX/0SwG;->LIZ:I

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0SwG;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iput v4, p0, LX/0SwG;->LIZ:I

    :cond_2
    iget-object v2, p0, LX/0SwG;->LIZJ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    invoke-virtual {p1}, LX/0MEH;->LLJLILLLLZIIL()Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    sget-object v1, LX/0YhI;->LIZ:LX/0YhI;

    invoke-virtual {p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;->initialState:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    const-string/jumbo v0, "wave"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/0SwG;->LIZIZ:LX/0Sof;

    invoke-virtual {v0}, LX/0Sof;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0SwG;->LIZJ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0SwG;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SwG;->LIZ:I

    iget-object v2, p0, LX/0SwG;->LIZIZ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SwG;->LIZJ:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_8
    return v4
.end method
