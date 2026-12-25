.class public Lkotlin/jvm/internal/AwS28S1400000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SHA;Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHA;

    invoke-virtual {v0}, LX/1SHA;->s3()LX/1SHC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, v0, LX/1SHC;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_article_link_sticker_replace_anchor"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHA;

    invoke-virtual {v0}, LX/1SHA;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHA;

    iget-object v1, v0, LX/1SHA;->LLJJJJJIL:LX/01PF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SHA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1SHA;->Y3(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;LX/1SHA;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->AZ(Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/12Vz;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->options:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->n00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionContent:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v2, v0, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionContent:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->forceVertical:Z

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->alignmentType:I

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->alignmentType:I

    sget-object v0, LX/1Rqy;->HORIZONTAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/12W0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->options:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->l4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->n00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionContent:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    move-object v1, v4

    const/4 p0, 0x3

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionContent:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    const/4 p0, 0x4

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, v4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1400000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1400000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS28S1400000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
