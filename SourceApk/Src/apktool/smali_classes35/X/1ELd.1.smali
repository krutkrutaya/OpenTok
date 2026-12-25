.class public final LX/1ELd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/1ELd;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7f

    move-wide v4, v2

    move v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;-><init>(Ljava/lang/String;JJIILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1ELd;->LIZ:Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;

    const/16 v0, 0x251

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ELd;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;
    .locals 1

    sget-object v0, LX/1ELd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/experiment/AffiliateCampaignConfigModel;

    return-object v0
.end method
