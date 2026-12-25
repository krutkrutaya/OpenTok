.class public LY/AkS332S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS332S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS332S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS332S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS332S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8m;

    iget-object p0, p0, LY/AkS332S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadTemplate start nleLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateAiProcessor"

    invoke-static {v0, v1}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0cWh;

    invoke-direct {v0, p1, p0, v2, v3}, LX/0cWh;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;J)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0bIu;

    new-instance v1, LX/0bIy;

    iget-object v0, p0, LY/AkS332S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/0bIy;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, LX/0bIu;->LIZ(LX/0bIy;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0bBR;->LL:LX/0bBR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0bIv;->LL:LX/0bIv;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    sget-object v0, LX/0bIx;->LL:LX/0bIx;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v3

    new-instance v2, LY/AkS463S0100000_17_I1;

    iget-object v1, p0, LY/AkS332S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentRepositoryImpl;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJJIZL(LX/03CB;)LX/0K55;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LY/AkS332S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v5, p0, LY/AkS332S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;

    iget v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    iget-object v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->message:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS332S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS332S0200000_17_I1;

    invoke-static {v0, p1}, LY/AkS332S0200000_17_I1;->apply$0(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS332S0200000_17_I1;

    invoke-static {v0, p1}, LY/AkS332S0200000_17_I1;->apply$1(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS332S0200000_17_I1;

    invoke-static {v0, p1}, LY/AkS332S0200000_17_I1;->apply$2(LY/AkS332S0200000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
