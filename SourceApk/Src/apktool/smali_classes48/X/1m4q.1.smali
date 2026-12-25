.class public final LX/1m4q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1m4n;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:I

.field public final LJI:LX/1m4m;

.field public final LJII:J

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:Lcom/google/gson/Gson;

.field public final LJIIJJI:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m4q;->LIZ:LX/033M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/1m4m;->FIXED:LX/1m4m;

    iput-object v0, p0, LX/1m4q;->LJI:LX/1m4m;

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/1m4q;->LJII:J

    const/4 v0, -0x1

    iput v0, p0, LX/1m4q;->LJIIIIZZ:I

    new-instance v0, LX/1mAD;

    invoke-direct {v0, p0}, LX/1mAD;-><init>(LX/1m4q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1m4q;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/1m4q;->LJIIJ:Lcom/google/gson/Gson;

    new-instance v0, LX/1m75;

    invoke-direct {v0}, LX/1m75;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, LX/1m4q;->LJIIJJI:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1m4q;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1m4q;->LIZJ:Z

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/1m4q;->LJFF:I

    invoke-virtual {p0}, LX/1m4q;->LIZ()V

    iget-object v0, p0, LX/1m4q;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m4l;

    iget-object v1, v2, LX/1m4l;->LIZLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/1m4l;->LIZLLL:LX/040a;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v1

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/1m4n;

    iget v4, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->chunkIndex:I

    iget v2, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v1, 0x4

    if-le v2, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, p1, p3, v4, v0}, LX/1m4n;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lkotlin/jvm/functions/Function0;IZ)V

    if-le v2, v1, :cond_2

    if-eqz p2, :cond_3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x1

    invoke-static {v2}, LX/1m5N;->LIZ(Ljava/lang/String;)LX/1m5M;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const/16 v9, 0x1b

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/1m5M;->LIZ(LX/1m5M;ZZIII)LX/1m5M;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, LX/1m5N;->LIZ:LX/03nT;

    invoke-virtual {v0, v2, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/1m4q;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3}, LX/1m4q;->LIZLLL(LX/1m4n;)V

    invoke-virtual {p0}, LX/1m4q;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/1m4n;)V
    .locals 2

    iget v1, p0, LX/1m4q;->LJIIIIZZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/1m4n;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1m4q;->LJIIIIZZ:I

    :cond_0
    iget v0, p1, LX/1m4n;->LIZJ:I

    iput v0, p0, LX/1m4q;->LJIIIIZZ:I

    iget-object v0, p1, LX/1m4n;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget v1, p0, LX/1m4q;->LJFF:I

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1m4q;->LIZIZ()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/1m4q;->LJFF:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m4n;

    iget-object v0, v2, LX/1m4n;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v2}, LX/1m4q;->LJFF(LX/1m4n;)V

    :goto_0
    iget v0, p0, LX/1m4q;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1m4q;->LJFF:I

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v3, p0, LX/1m4q;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    new-instance v2, LX/1m4p;

    invoke-direct {v2, p0}, LX/1m4p;-><init>(LX/1m4q;)V

    iget-wide v0, p0, LX/1m4q;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/1m4q;->LJFF(LX/1m4n;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1m4q;->LIZIZ()V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, LX/1m4q;->LJFF(LX/1m4n;)V

    invoke-virtual {p0}, LX/1m4q;->LIZIZ()V

    return-void
.end method

.method public final LJFF(LX/1m4n;)V
    .locals 2

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4n;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1m4n;->LIZJ:I

    :goto_0
    iget v0, p1, LX/1m4n;->LIZJ:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4n;

    invoke-virtual {p0, v0}, LX/1m4q;->LIZLLL(LX/1m4n;)V

    goto :goto_1

    :cond_0
    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1m4q;->LIZLLL(LX/1m4n;)V

    return-void
.end method
