.class public final LX/1FAh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FAh;

.field public static final LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FAh;

    invoke-direct {v0}, LX/1FAh;-><init>()V

    sput-object v0, LX/1FAh;->LIZ:LX/1FAh;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;-><init>(ZZZ)V

    sput-object v1, LX/1FAh;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    const/16 v0, 0x2df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FAh;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b5b68c1

    if-eq v1, v0, :cond_1

    const v0, -0x7268d662

    if-eq v1, v0, :cond_0

    const v0, -0xa56f69

    if-ne v1, v0, :cond_2

    const-string v0, "brand_takeover_press"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1FAh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    return v0

    :cond_0
    const-string v0, "brand_feed_desc_press"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1FAh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    return v0

    :cond_1
    const-string v0, "brand_feed_button_press"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1FAh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
