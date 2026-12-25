.class public final LX/0JSa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    new-instance v0, LX/0Ms2;

    invoke-direct {v0, v2}, LX/0Ms2;-><init>([B)V

    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;->eventType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0JST;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;->event:Lcom/ss/android/ugc/aweme/tako/channel/Event;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/channel/Event;->lastInboxCursor:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Zq2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Zq2;-><init>(JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
