.class public final LX/04Ug;
.super LX/04RV;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04RV;-><init>()V

    new-instance v0, LX/04Um;

    invoke-direct {v0}, LX/04Um;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Ug;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    return-object v0
.end method

.method public final LIZLLL()LX/0544;
    .locals 1

    iget-object v0, p0, LX/04Ug;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveIconOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveIconOutService;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
