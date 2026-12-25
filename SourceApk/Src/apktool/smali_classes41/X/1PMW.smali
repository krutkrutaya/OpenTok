.class public final LX/1PMW;
.super LX/0H1V;
.source "SourceFile"

# interfaces
.implements LX/1PKe;


# static fields
.field public static final LJIIJJI:LX/0H1h;


# instance fields
.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PMx;

    invoke-direct {v2}, LX/1PMx;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PMW;->LJIIJJI:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1PMa;)V
    .locals 2

    sget-object v1, LX/1PMW;->LJIIJJI:LX/0H1h;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v1, p2, v0}, LX/0H1V;-><init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    invoke-static {}, LX/1PMZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PMW;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1PMa;)V
    .locals 2

    sget-object v1, LX/1PMW;->LJIIJJI:LX/0H1h;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v1, p2, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    invoke-static {}, LX/1PMZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PMW;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static final LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1, v0}, LX/0r04;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "phone_number_hint_result"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1

    :cond_1
    new-instance v0, LX/0N1D;

    invoke-direct {v0, v1}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_2
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1

    :cond_3
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method

.method public static final LJIIJ(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;
    .locals 2

    if-eqz p0, :cond_3

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1, v0}, LX/0r04;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "sign_in_credential"

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1, v0}, LX/0r04;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1

    :cond_1
    new-instance v0, LX/0N1D;

    invoke-direct {v0, v1}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_2
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1

    :cond_3
    new-instance v1, LX/0N1D;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method


# virtual methods
.method public final LIZLLL(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)LX/0Bbk;
    .locals 12

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->LJLZ(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)LX/1PLA;

    move-result-object v1

    iget-object v0, p0, LX/1PMW;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1PLA;->LJ:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v5, v1, LX/1PLA;->LIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-object v6, v1, LX/1PLA;->LIZIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v7, v1, LX/1PLA;->LJ:Ljava/lang/String;

    iget-boolean v8, v1, LX/1PLA;->LJFF:Z

    iget v9, v1, LX/1PLA;->LJI:I

    iget-object v10, v1, LX/1PLA;->LIZJ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    iget-object v11, v1, LX/1PLA;->LIZLLL:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;)V

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/1PMb;->LIZ:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/1PPV;

    invoke-direct {v0, p0, v4}, LX/1PPV;-><init>(LX/1PMW;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    iput-boolean v1, v3, LX/0HnO;->LIZIZ:Z

    const/16 v0, 0x611

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)LX/0Bbk;
    .locals 11

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->LJLZ(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)LX/1PKg;

    move-result-object v1

    iget-object v0, p0, LX/1PMW;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1PKg;->LIZJ:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v6, v1, LX/1PKg;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1PKg;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/1PKg;->LIZJ:Ljava/lang/String;

    iget-object v9, v1, LX/1PKg;->LIZLLL:Ljava/lang/String;

    iget-boolean v10, v1, LX/1PKg;->LJ:Z

    iget v5, v1, LX/1PKg;->LJFF:I

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/1PMb;->LIZLLL:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/1PPW;

    invoke-direct {v0, p0, v4}, LX/1PPW;-><init>(LX/1PMW;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    const/16 v0, 0x613

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)LX/0Bbk;
    .locals 4

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/1PMb;->LJ:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/1PPU;

    invoke-direct {v0, p0, p1}, LX/1PPU;-><init>(LX/1PMW;Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    const/16 v0, 0x675

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
