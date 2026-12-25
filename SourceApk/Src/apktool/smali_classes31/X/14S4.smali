.class public final LX/14S4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tTZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/14S8;)Ljava/util/List;
    .locals 20

    invoke-static/range {p0 .. p0}, LX/14TG;->LIZIZ(Z)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v14, 0x0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIJ()LX/0tTI;

    move-result-object v7

    invoke-static {}, LX/14TE;->values()[LX/14TE;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v6, v3

    invoke-virtual {v1}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v0, LX/0tTI;->NONE:LX/0tTI;

    if-eq v7, v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    if-eq v1, v0, :cond_2

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v10, 0xe

    move v7, v14

    move v8, v14

    move v9, v14

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/04D7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object/from16 v1, p1

    if-eqz v5, :cond_6

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14TE;

    add-int/2addr v0, v3

    sget-object v6, LX/14TD;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown login type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v10, LX/0tTZ;

    const v11, 0x7f010653

    const v12, 0x7f010654

    const v13, 0x7f112659

    const-string v5, "vk"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0x10

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto/16 :goto_4

    :pswitch_1
    new-instance v10, LX/0tTZ;

    const v11, 0x7f01051c

    const v12, 0x7f01051d

    const v13, 0x7f112654

    const-string v5, "instagram"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xf

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto/16 :goto_4

    :pswitch_2
    new-instance v10, LX/0tTZ;

    const v11, 0x7f010529

    const v12, 0x7f010527

    const v13, 0x7f112655

    const-string v5, "kakaotalk"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xe

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto/16 :goto_4

    :pswitch_3
    new-instance v10, LX/0tTZ;

    const v11, 0x7f010537

    const v12, 0x7f010538

    const v13, 0x7f112656

    const-string v5, "line"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xd

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :pswitch_4
    new-instance v10, LX/0tTZ;

    const v11, 0x7f010502

    const v13, 0x7f112653

    const-string v5, "google"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xc

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move v12, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :pswitch_5
    new-instance v10, LX/0tTZ;

    const v11, 0x7f010643

    const v12, 0x7f010644

    const v13, 0x7f112658

    const-string v5, "twitter"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xb

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :pswitch_6
    new-instance v10, LX/0tTZ;

    const v11, 0x7f0104ea

    const v13, 0x7f112652

    const-string v5, "facebook"

    invoke-static {v5}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LY/ACListenerS50S0101000_29_I1;

    const/16 v5, 0xa

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    const/16 p0, 0xe8

    move v12, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    :goto_4
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v8

    goto/16 :goto_3

    :cond_3
    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    if-eqz v3, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIL()LX/14Qm;

    move-result-object v2

    :cond_7
    new-instance v6, LX/0tTe;

    const-string v5, ""

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/14Qm;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v5

    if-eqz v2, :cond_a

    :cond_9
    iget-object v0, v2, LX/14Qm;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    const-string v0, "tiktok"

    invoke-static {v0}, LX/14Rh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x17b

    invoke-direct {v2, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v3, v5, v2}, LX/0tTe;-><init>(Ljava/lang/String;Ljava/lang/String;LY/ACListenerS108S0100000_29_I1;)V

    invoke-static {v4, v14, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/14S8;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    new-instance v0, LX/14S6;

    invoke-direct {v0, v2}, LX/14S6;-><init>([Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/14S8;->LJJIJLIJ(LX/14S6;)Ljava/lang/String;

    return-void
.end method
