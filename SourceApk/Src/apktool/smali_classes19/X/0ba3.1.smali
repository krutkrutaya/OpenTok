.class public final LX/0ba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0ba6;

.field public final synthetic LLJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;LX/0ba6;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0ba3;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iput-object p5, p0, LX/0ba3;->LLJJIJI:LX/03KJ;

    iput-object p4, p0, LX/0ba3;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0ba3;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0ba3;->LLJJJ:LX/0ba6;

    iput-object p1, p0, LX/0ba3;->LLJJJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v0, :cond_2

    sget-object v0, LX/0ba5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ba3;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->LLJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ba3;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0ba3;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iget-object v1, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->LLJJIJIIJIL:LX/03SV;

    new-instance v3, LX/0ba1;

    iget-object v4, p0, LX/0ba3;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0ba3;->LLJJIJIL:LX/03KJ;

    iget-object v6, p0, LX/0ba3;->LLJJJ:LX/0ba6;

    iget-object v7, p0, LX/0ba3;->LLJJJIL:LX/02LM;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0ba1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0ba6;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
