.class public final LX/1XFY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;


# instance fields
.field public final synthetic LIZ:LX/1XFO;


# direct methods
.method public constructor <init>(LX/1XFO;)V
    .locals 0

    iput-object p1, p0, LX/1XFY;->LIZ:LX/1XFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeiMessageReceived(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1XFY;->LIZ:LX/1XFO;

    new-instance v1, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(LX/1XFO;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1XFO;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onVideoFirstFrameRendered()V
    .locals 0

    return-void
.end method
