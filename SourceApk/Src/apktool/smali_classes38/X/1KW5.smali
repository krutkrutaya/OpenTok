.class public final LX/1KW5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Ro3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/CampaignPSPBusinessService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/CampaignPSPBusinessService;)V
    .locals 1

    iput-object p1, p0, LX/1KW5;->LL:Lcom/ss/android/ugc/aweme/CampaignPSPBusinessService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Ro3;

    iget-object v0, p0, LX/1KW5;->LL:Lcom/ss/android/ugc/aweme/CampaignPSPBusinessService;

    invoke-direct {v1, v0}, LX/1Ro3;-><init>(Lcom/ss/android/ugc/aweme/CampaignPSPBusinessService;)V

    return-object v1
.end method
