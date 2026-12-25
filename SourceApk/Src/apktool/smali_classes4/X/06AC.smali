.class public final synthetic LX/06AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06AC;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06AC;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V

    const/4 v0, 0x0

    return-object v0
.end method
