.class public Lkotlin/jvm/internal/AwS21S0111000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0bpd;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1OAo;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1OAp;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAp;

    invoke-virtual {v0}, LX/1OAp;->getMVideoControl()LX/1OAw;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget v8, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1OAp;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    int-to-float v2, v8

    iget-object v0, v5, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget-object v0, v6, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03Pk;->seek(F)V

    :cond_0
    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onSeeked"

    invoke-virtual {v5, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v7, :cond_1

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v6, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAp;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    xor-int/2addr v4, v0

    iput-boolean v4, v1, LX/1OAp;->LLLII:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bpd;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bpd;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    invoke-virtual {v2, v0, v1}, LX/0bpd;->LJIIJ(IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAo;

    invoke-virtual {v0}, LX/1OAo;->getVideoControl()LX/1OAw;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget v8, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->i2:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1OAo;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    int-to-float v2, v8

    invoke-virtual {v5}, LX/1OAo;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget-object v0, v6, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03Pk;->seek(F)V

    :cond_0
    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onSeeked"

    invoke-virtual {v5, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v7, :cond_1

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xfe

    invoke-direct {v2, v6, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->z1:Z

    xor-int/2addr v4, v0

    iput-boolean v4, v1, LX/1OAo;->LLLFZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x64

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0111000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS21S0111000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
