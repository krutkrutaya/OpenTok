.class public LY/AfS68S0101000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS68S0101000_40_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS68S0101000_40_I1;->i1:I

    iput-object p2, v0, LY/AfS68S0101000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS68S0101000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AIDubbingSheetLayout@4825.submitTranslationAgreement$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS68S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Rtw;->LLJJJJ:Z

    iget v0, p0, LY/AfS68S0101000_40_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    iget-object v0, p0, LY/AfS68S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0}, LX/1Rtw;->LIZJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS68S0101000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ManageTopicsContentRepository@1168.updatePreferences$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    const-string v0, "manage_topics_cache_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;->enable:Z

    if-eqz v0, :cond_1

    sput-object p1, LX/1QAa;->LIZJ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1QAa;->LIZLLL:J

    :cond_1
    new-instance v1, LX/1S1i;

    iget v0, p0, LY/AfS68S0101000_40_I1;->i1:I

    invoke-direct {v1, p1, v0}, LX/1S1i;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;I)V

    sget-object v0, LX/1OFX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS68S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS68S0101000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS68S0101000_40_I1;

    invoke-static {v0, p1}, LY/AfS68S0101000_40_I1;->accept$0(LY/AfS68S0101000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS68S0101000_40_I1;

    invoke-static {v0, p1}, LY/AfS68S0101000_40_I1;->accept$1(LY/AfS68S0101000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
