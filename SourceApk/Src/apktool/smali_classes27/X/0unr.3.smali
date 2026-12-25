.class public final LX/0unr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.util.LocalPublicGroupListUtil$ownedPublicGroupConversations$2"
    f = "LocalPublicGroupListUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0unr;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0unr;

    invoke-direct {v0, p2}, LX/0unr;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0unr;

    invoke-direct {v1, p2}, LX/0unr;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "LocalPublicGroupListUtil@1b4a.ownedPublicGroupConversations$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0uns;

    invoke-direct {v2}, LX/0uns;-><init>()V

    new-instance v1, LX/0I4P;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/0I4P;-><init>(I)V

    iput-object v1, v2, LX/0uns;->LJIILJJIL:LX/0Hwa;

    new-instance v1, LX/0unt;

    invoke-direct {v1}, LX/0unt;-><init>()V

    sget-object v0, LX/0MmS;->LIZIZ:LX/0MmS;

    iput-object v0, v1, LX/0unt;->LIZLLL:LX/0MmR;

    new-instance v5, LX/0Mp6;

    iget-object v6, v1, LX/0unt;->LIZ:LX/0Mp8;

    iget-object v7, v1, LX/0unt;->LIZIZ:LX/0Mp8;

    iget-object v8, v1, LX/0unt;->LIZJ:LX/0Mp8;

    iget-object v9, v1, LX/0unt;->LIZLLL:LX/0MmR;

    iget-object v10, v1, LX/0unt;->LJ:LX/0Mp9;

    iget-object v11, v1, LX/0unt;->LJFF:LX/0HwF;

    iget-object v12, v1, LX/0unt;->LJI:LX/0HwI;

    invoke-direct/range {v5 .. v12}, LX/0Mp6;-><init>(LX/0Mp7;LX/0Mp7;LX/0Mp7;LX/0MmR;LX/0MmR;LX/0HwF;LX/0HwI;)V

    iput-object v5, v2, LX/0uns;->LJIILL:LX/0Mp6;

    invoke-static {}, LX/0PtF;->LIZ()LX/0Mp4;

    move-result-object v0

    iput-object v0, v2, LX/0uns;->LJIIJJI:LX/0Mp4;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    new-instance v1, LX/0Xw0;

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Xw0;-><init>(Ljava/util/List;)V

    iput-object v1, v2, LX/0uns;->LJIIL:LX/0HLZ;

    invoke-virtual {v2}, LX/0uns;->LIZ()LX/0Mon;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v8, v6

    move v9, v7

    invoke-static/range {v5 .. v10}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0OBW;

    sget-object v0, LX/0vFs;->LIZ:LX/0vFs;

    iget-object v1, v3, LX/0OBW;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, LX/0vFs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "owned_public_group_conv_ids"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0OBW;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        -0x3e8
    .end array-data
.end method
