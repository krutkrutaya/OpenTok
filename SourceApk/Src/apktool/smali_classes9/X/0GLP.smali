.class public final LX/0GLP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;

    const-string v6, "default"

    const/4 v1, 0x0

    const/16 v2, 0x5a

    const/4 v3, 0x2

    const/16 v4, 0x1e

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;-><init>(IIIIZLjava/lang/String;)V

    sput-object v0, LX/0GLP;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;

    new-instance v0, LX/0GLQ;

    invoke-direct {v0}, LX/0GLQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GLP;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;
    .locals 1

    sget-object v0, LX/0GLP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;

    return-object v0
.end method
