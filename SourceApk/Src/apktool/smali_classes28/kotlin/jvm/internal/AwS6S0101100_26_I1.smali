.class public Lkotlin/jvm/internal/AwS6S0101100_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xgl;IJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->i1:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;IJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->i1:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0101100_26_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    new-instance v2, LX/0O1C;

    sget-object v3, LX/0x0e;->COUNT_DOWN:LX/0x0e;

    iget v4, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->i1:I

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->j2:J

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    invoke-interface {v1, v2, v0}, LX/0xOf;->r52(LX/0O1C;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0101100_26_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    new-instance v2, LX/0O1C;

    sget-object v3, LX/0x0e;->COUNT_DOWN:LX/0x0e;

    iget v4, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->i1:I

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->j2:J

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    invoke-interface {v1, v2, v0}, LX/0xOf;->r52(LX/0O1C;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0101100_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0101100_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
