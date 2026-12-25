.class public final LX/0uhL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 1

    iput-object p1, p0, LX/0uhL;->LL:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJI()V

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0uhL;->LL:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    invoke-virtual {v0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uhL;->LL:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    invoke-virtual {v0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CUSTOM:LX/0uUC;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {v3, v2, v5, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
