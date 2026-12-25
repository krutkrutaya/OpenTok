.class public LY/AObjectS56S0000000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LY/AObjectS56S0000000_29_I1;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    sget-object v0, LX/1bep;->LIZ:LX/1beo;

    :goto_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v1, p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final invoke$0(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/PushLoginActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "isAgeSubmitted="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/15J5;->LIZIZ:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterestSubmitted="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/15J5;->LIZJ:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGenderSubmitted="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/15J5;->LIZLLL:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNUJAgeGatePassed="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/15J5;->LJ:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoLoginSuccess="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/15KI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15KI;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const-string v9, "code_list"

    invoke-virtual {v0, v9, v8}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "en_name_list"

    invoke-virtual {v0, v7, v8}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "local_name_list"

    invoke-virtual {v0, v6, v8}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v1, :cond_0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v8}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    :goto_0
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result p0

    new-instance v4, LX/15Iy;

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v9, v3}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/15J3;->LIZIZ()LX/15KI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/15Iy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ContentLanguageConfig content language list size wrong!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v8
.end method

.method public static final invoke$2(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/14oM;->LIZ:LX/14oO;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/05hE;->LIZLLL:LX/04bg;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/15KH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15KH;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/15KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15KJ;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 1

    const-string p0, "click_publish_setting_entrance"

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0xPp;->LIZJ(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1bep;->LIZ:LX/1beo;

    sget-object p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/1bep;->LIZIZ:LX/1ben;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS56S0000000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$0(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$1(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$2(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$3(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$4(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$5(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$6(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$7(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$8(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$9(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$10(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$11(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS56S0000000_29_I1;->invoke$12(LY/AObjectS56S0000000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
