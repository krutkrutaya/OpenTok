.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/158q;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/158q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/158t;->LIZ:LX/158t;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;->LL:LX/01X7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;->LLJJIJI:LX/009L;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;->LL:LX/01X7;

    sget-object v0, LX/158t;->LIZ:LX/158t;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;->LL:LX/01X7;

    sget-object v0, LX/158s;->LIZ:LX/158s;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0Hjy;->USER:LX/0Hjy;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILLIIL(LX/0Hjy;)LX/03gM;

    move-result-object v3

    new-instance v1, LX/158y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/158y;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-static {v0, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method
