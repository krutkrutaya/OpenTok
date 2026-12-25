.class public final LX/1JqS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/1JqB;


# direct methods
.method public constructor <init>(LX/1JqB;)V
    .locals 0

    iput-object p1, p0, LX/1JqS;->LIZ:LX/1JqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v2, p0, LX/1JqS;->LIZ:LX/1JqB;

    iget-object v1, v2, LX/1JqB;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1JqB;->LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/1JqB;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1JqS;->LIZ:LX/1JqB;

    iget-object v1, v2, LX/1JqB;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1JqB;->LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/1JqB;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

    :cond_0
    return-void
.end method
