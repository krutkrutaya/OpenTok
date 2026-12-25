.class public final Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uli;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uli;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, LX/0uli;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vSs;

    invoke-direct {v0, p1}, LX/0vSs;-><init>(LX/0uli;)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0XTK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XTK;-><init>(LX/03z4;)V

    new-instance v0, LX/0XW0;

    invoke-direct {v0}, LX/0XW0;-><init>()V

    invoke-static {v2, v1, v0, p2}, LX/0ulf;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Lokio/ByteString;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "other_following"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "following_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "following"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "other_fans"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v0, "fans"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1

    :goto_1
    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    new-instance v1, LX/0JFq;

    invoke-direct {v1}, LX/0JFq;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0JFq;->LJI:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v2, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0xae30471 -> :sswitch_3
        0x2fd7c0 -> :sswitch_4
        0x2da6f291 -> :sswitch_2
        0x5bbc698c -> :sswitch_1
        0x5fb2d822 -> :sswitch_0
    .end sparse-switch
.end method
