.class public final LX/01L6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01L7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;I)LX/01L7;
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    sget-object p1, LX/02wq;->LL:LX/02wq;

    :goto_0
    new-instance p0, LX/01L7;

    invoke-virtual {p1}, LX/02wq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-direct {p0, p1}, LX/01L7;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
