.class public final Lwebcast/data/_AIBeautySugContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/AIBeautySugContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySugContent;
    .locals 5

    new-instance v4, Lwebcast/data/AIBeautySugContent;

    invoke-direct {v4}, Lwebcast/data/AIBeautySugContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/AIBeautySugContent;->taskDuration:J

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->resultKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_AIBeautySettingKV_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySettingKV;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_AIBeautySettingKV_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySettingKV;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/AIBeautySugContent;->errorCode:J

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_AIBeautySuggestion_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySuggestion;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_AIBeautyColorCorrectionSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyColorCorrectionSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->colorCorrectionSetting:Lwebcast/data/AIBeautyColorCorrectionSetting;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/_AIBeautySetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySugContent;->beautySetting:Lwebcast/data/AIBeautySetting;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/AIBeautySugContent;)V
    .locals 3

    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/AIBeautySuggestion;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/data/AIBeautySuggestion;->content:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/data/AIBeautySuggestion;->content:Ljava/util/List;

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/AIBeautySugContent;

    invoke-static {p1}, Lwebcast/data/_AIBeautySugContent_ProtoDecoder;->LJ(Lwebcast/data/AIBeautySugContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_AIBeautySugContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySugContent;

    move-result-object v0

    return-object v0
.end method
