.class public Lkotlin/jvm/internal/AwS3S2101000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cQV;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s1:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s1:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0cQV;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->s1:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S2101000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S2101000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
