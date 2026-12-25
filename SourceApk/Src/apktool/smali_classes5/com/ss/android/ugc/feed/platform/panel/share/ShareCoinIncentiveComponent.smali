.class public final Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/07O8;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07O8;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LL:LX/02zH;

    const/16 v0, 0x26

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJI:I

    new-instance v0, LX/07O9;

    invoke-direct {v0, p0}, LX/07O9;-><init>(Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07OB;

    invoke-direct {v0, p0}, LX/07OB;-><init>(Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(I)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dyv;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0dyv;-><init>(Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/07OD;

    invoke-direct {v1, p0}, LX/07OD;-><init>(Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;)V

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
