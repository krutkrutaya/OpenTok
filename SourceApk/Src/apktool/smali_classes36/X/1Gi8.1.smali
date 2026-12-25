.class public final LX/1Gi8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Gi7;

.field public final LIZJ:LX/1GiB;

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, LX/1Gi8;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1GiB;

    invoke-direct {v0, p1}, LX/1GiB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Gi8;->LIZJ:LX/1GiB;

    invoke-static {p1}, LX/1489;->LIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Gi8;->LJFF:I

    invoke-static {p1}, LX/0qR6;->LIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Gi8;->LJ:Z

    iget v5, p0, LX/1Gi8;->LJFF:I

    const-string v1, "availability"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v5, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsRetrieverGoogleAvailabilityEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsRetrieverGoogleAvailabilityEvent;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AcI;->LJIIIZ()V

    :goto_0
    iget-boolean v0, p0, LX/1Gi8;->LJ:Z

    const-string v1, "has_sim"

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsVerifyHasSimEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsVerifyHasSimEvent;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AcI;->LJIIIZ()V

    :goto_1
    iget-boolean v0, p0, LX/1Gi8;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Gi8;->LJFF:I

    if-nez v0, :cond_0

    :goto_2
    iput-boolean v4, p0, LX/1Gi8;->LJI:Z

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsVerifyHasSimEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsVerifyHasSimEvent;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AcI;->LJIIIZ()V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsRetrieverGoogleAvailabilityEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/SmsRetrieverGoogleAvailabilityEvent;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AcI;->LJIIIZ()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1Gi8;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gi8;->LIZIZ:LX/1Gi7;

    if-nez v0, :cond_1

    new-instance v2, LX/1Gi7;

    iget-object v1, p0, LX/1Gi8;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1, v0}, LX/1Gi7;-><init>(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, LX/1Gi8;->LIZIZ:LX/1Gi7;

    :cond_1
    iget-object v3, p0, LX/1Gi8;->LIZIZ:LX/1Gi7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/1Gi7;->LIZ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1Gi8;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/1Gi8;->LJ:Z

    iget v2, p0, LX/1Gi8;->LJFF:I

    const/4 v1, 0x0

    const-string v0, "Feature cannot be used"

    invoke-static {v2, v0, v1, v3}, LX/0H49;->LJFF(ILjava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Gi8;->LIZJ:LX/1GiB;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0a50yKw7ApG3//Z7irTjW+kN2OpSRdaltZAW4p0OHQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIILLL(LX/1GiB;LX/03Iq;)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/1Gi9;

    invoke-direct {v0, p0}, LX/1Gi9;-><init>(LX/1Gi8;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1Gi8;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Gi8;->LIZIZ:LX/1Gi7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/1Gi7;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
