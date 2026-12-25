.class public LY/AkS126S0000000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AkS126S0000000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    new-instance v2, LX/0P23;

    new-instance v3, LX/0Ruq;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v3, v1, v0}, LX/0Ruq;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const-string p0, "click"

    const-string p1, "enter_hashtag_refresh"

    invoke-direct/range {v2 .. v8}, LX/0P23;-><init>(Ljava/lang/Object;LX/08Cd;LX/05WM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final apply$1(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    new-instance v2, LX/0P23;

    new-instance v3, LX/0Ruq;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v3, v1, v0}, LX/0Ruq;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const-string p0, "click"

    const-string p1, "enter_hashtag_loadmore"

    invoke-direct/range {v2 .. v8}, LX/0P23;-><init>(Ljava/lang/Object;LX/08Cd;LX/05WM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final apply$2(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$3(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS126S0000000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS126S0000000_38_I1;

    invoke-static {v0, p1}, LY/AkS126S0000000_38_I1;->apply$0(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS126S0000000_38_I1;

    invoke-static {v0, p1}, LY/AkS126S0000000_38_I1;->apply$1(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS126S0000000_38_I1;

    invoke-static {v0, p1}, LY/AkS126S0000000_38_I1;->apply$2(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS126S0000000_38_I1;

    invoke-static {v0, p1}, LY/AkS126S0000000_38_I1;->apply$3(LY/AkS126S0000000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
