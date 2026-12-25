.class public final LX/15FE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/15Dq;Lcom/ss/android/ugc/aweme/configuration/models/NUJFlow;)Ljava/util/List;
    .locals 5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/configuration/models/NUJFlow;->flow:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->id:Ljava/lang/String;

    invoke-static {v0}, LX/08V9;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "store_age_check"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Fa;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Fa;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "push_popup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Go;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Go;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "privacy_for_teens"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Ep;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Ep;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "age_gate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Ei;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15Ei;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "push_popup_background"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FL;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FL;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "push_auth_preposition_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15FI;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "follow_trending_creators"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FH;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FH;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "private_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Er;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Er;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "second_push_popup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FG;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FG;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ad_choice"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FJ;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "login"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15El;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15El;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "gender_selection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FM;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "swipe_up"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15FT;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "consent_box_page_hu"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15En;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15En;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "feed_refresh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FO;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "m2_one_tap_login"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Eq;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Eq;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "push_page_advance"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Eo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15Eo;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "slogan_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15F4;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15F4;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "interest_sub_tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15GS;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15GS;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "skippable_login"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Em;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15Em;-><init>(LX/15Dq;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "slogan_consent_box_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FN;-><init>(Ljava/util/List;)V

    goto :goto_1

    :sswitch_15
    const-string v0, "content_language"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15GZ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15GZ;-><init>(Ljava/util/List;)V

    goto :goto_1

    :sswitch_16
    const-string v0, "login_routing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Ej;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15Ej;-><init>(LX/15Dq;Ljava/util/List;)V

    goto :goto_1

    :sswitch_17
    const-string v0, "consent_box_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15Ek;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15Ek;-><init>(Ljava/util/List;)V

    goto :goto_1

    :sswitch_18
    const-string v0, "interest_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15HN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15HN;-><init>(Ljava/util/List;)V

    goto :goto_1

    :sswitch_19
    const-string v0, "deep_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FU;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15FU;-><init>(LX/15Dq;Ljava/util/List;)V

    goto :goto_1

    :sswitch_1a
    const-string v0, "server_delay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15FY;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, v0}, LX/15FY;-><init>(Ljava/util/List;)V

    goto :goto_1

    :sswitch_1b
    const-string v0, "consent_box"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/15E2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-direct {v3, p0, v0}, LX/15E2;-><init>(LX/15Dq;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f0e2fda -> :sswitch_1b
        -0x7a8e7279 -> :sswitch_1a
        -0x760c6093 -> :sswitch_19
        -0x7436536d -> :sswitch_18
        -0x5c088cf8 -> :sswitch_17
        -0x5c008210 -> :sswitch_16
        -0x53ee77a2 -> :sswitch_15
        -0x4b9eb0b7 -> :sswitch_14
        -0x391aca2b -> :sswitch_13
        -0x3827eefa -> :sswitch_12
        -0x2ca227b0 -> :sswitch_11
        -0x21b0b829 -> :sswitch_10
        -0x1fcb0826 -> :sswitch_f
        -0x18065ec6 -> :sswitch_e
        -0x70b3e5c -> :sswitch_d
        -0x54cce40 -> :sswitch_c
        0x5a3a18e -> :sswitch_b
        0x625ef69 -> :sswitch_a
        0x1230f13d -> :sswitch_9
        0x1c01c7f2 -> :sswitch_8
        0x25b42371 -> :sswitch_7
        0x2a235693 -> :sswitch_6
        0x2ba08c74 -> :sswitch_5
        0x55c6e126 -> :sswitch_4
        0x56b8540b -> :sswitch_3
        0x6a4ce1ec -> :sswitch_2
        0x73924747 -> :sswitch_1
        0x7393d3ea -> :sswitch_0
    .end sparse-switch
.end method
