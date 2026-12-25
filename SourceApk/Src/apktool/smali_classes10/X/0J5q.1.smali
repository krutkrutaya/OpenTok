.class public final LX/0J5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;
.implements LX/03xM;


# static fields
.field public static final LL:LX/0J5q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5q;

    invoke-direct {v0}, LX/0J5q;-><init>()V

    sput-object v0, LX/0J5q;->LL:LX/0J5q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "LiveReplyClipMessageListener"

    invoke-virtual {p1}, LX/0It6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    new-instance v0, LX/1OXx;

    invoke-direct {v0, p1}, LX/1OXx;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-static {v0}, LX/0G4b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
