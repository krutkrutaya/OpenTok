.class public LY/AObjectS121S0000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS121S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/039i;

    check-cast p2, Ljava/util/List;

    sget-object v1, LX/096q;->LIZ:LX/096t;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/1U3c;->LIZLLL(LX/096s;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    new-instance v1, LY/AObjectS178S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v1}, LX/1U3c;->LIZ(LX/039i;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/092n;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/039i;

    check-cast p2, Ljava/util/List;

    sget-object v1, LX/096q;->LIZ:LX/096t;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/1U3c;->LIZLLL(LX/096s;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    new-instance v1, LY/AObjectS178S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v1}, LX/1U3c;->LIZ(LX/039i;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/092n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    check-cast p2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result p0

    :cond_0
    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS121S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS121S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS121S0000000_41_I1;->invoke$0(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS121S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS121S0000000_41_I1;->invoke$1(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS121S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS121S0000000_41_I1;->invoke$2(LY/AObjectS121S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
