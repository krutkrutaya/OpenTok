.class public final LX/1BXn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)LX/0RAJ;
    .locals 8

    if-nez p0, :cond_0

    sget-object v0, LX/0RAJ;->NOTHING:LX/0RAJ;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ()Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/1BUM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/1BXt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v3, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getWordsType()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "13"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isRichSug()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getDramaRichInfo()Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;->hasCompleteElements()Z

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ:LX/1BXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BXv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZJ()V

    :cond_2
    if-eqz v4, :cond_6

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0RAJ;->LIVE:LX/0RAJ;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    sget-object v0, LX/0RAJ;->HOT:LX/0RAJ;

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {}, LX/1BXt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0RAJ;->POI:LX/0RAJ;

    return-object v0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v0, LX/0RAJ;->MUST_EAT:LX/0RAJ;

    return-object v0

    :cond_9
    if-eqz v6, :cond_a

    sget-object v0, LX/0RAJ;->ECOMMERCE:LX/0RAJ;

    return-object v0

    :cond_a
    if-eqz v1, :cond_b

    sget-object v0, LX/0RAJ;->PERSON:LX/0RAJ;

    return-object v0

    :cond_b
    sget-object v0, LX/0RAJ;->NOTHING:LX/0RAJ;

    return-object v0
.end method

.method public static LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/1BXo;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v2, "Person"

    return-object v2

    :pswitch_1
    const-string v2, "Must_eat"

    return-object v2

    :pswitch_2
    const-string v2, "Local_service"

    return-object v2

    :pswitch_3
    const-string v2, "Ecom"

    return-object v2

    :pswitch_4
    const-string v2, "Live"

    return-object v2

    :pswitch_5
    const-string v2, "Time_sensitive"

    return-object v2

    :pswitch_6
    if-nez p1, :cond_1

    sget-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v0}, LX/0DhX;->LIZ()LX/0Glf;

    move-result-object p1

    :cond_1
    invoke-static {p1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ:LX/0RAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZIZ()V

    return-object v2

    :cond_2
    :pswitch_7
    const-string v2, "drama"

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
