.class public final LX/1PNT;
.super LX/0H2Q;
.source "SourceFile"

# interfaces
.implements LX/1POH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0H2Q<",
        "LX/1PNc;",
        ">;",
        "LX/1POH;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZ:I


# instance fields
.field public final LLLIIIL:Z

.field public final LLLIIL:LX/0H2M;

.field public final LLLIILIL:Landroid/os/Bundle;

.field public final LLLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Landroid/os/Bundle;LX/0H1l;LX/0H2F;)V
    .locals 8

    const/16 v4, 0x2c

    move-object v7, p6

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v6, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1PNT;->LLLIIIL:Z

    iput-object v5, v1, LX/1PNT;->LLLIIL:LX/0H2M;

    iput-object p4, v1, LX/1PNT;->LLLIILIL:Landroid/os/Bundle;

    iget-object v0, v5, LX/0H2M;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1PNT;->LLLIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    new-instance v0, LX/1PNX;

    invoke-direct {v0, p0}, LX/1PNX;-><init>(LX/0H2N;)V

    invoke-virtual {p0, v0}, LX/0H2N;->LJIIIZ(LX/0H2k;)V

    return-void
.end method

.method public final LJII(LX/1PMJ;)V
    .locals 7

    const-string v0, "Expecting a valid ISignInCallbacks"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1PNT;->LLLIIL:LX/0H2M;

    iget-object v3, v0, LX/0H2M;->LIZ:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "<<default account>>"

    if-nez v3, :cond_0

    :try_start_1
    new-instance v3, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {v3, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1PO4;->LIZ(Landroid/content/Context;)LX/1PO4;

    move-result-object v0

    invoke-virtual {v0}, LX/1PO4;->LIZIZ()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v2

    :goto_0
    new-instance v6, Lcom/google/android/gms/common/internal/zat;

    iget-object v0, p0, LX/1PNT;->LLLIL:Ljava/lang/Integer;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v6, v0, v3, v1, v2}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {p0}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LX/1PNZ;

    new-instance v2, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v2, v5, v6}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v3, LX/1PNZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/signin/internal/zai;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, LX/1PNZ;->LJJL(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v2, Lcom/google/android/gms/signin/internal/zak;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1, v4}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    invoke-interface {p1, v2}, LX/1PMJ;->LJLJJI(Lcom/google/android/gms/signin/internal/zak;)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "SignInClientImpl"

    const-string v0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final LJIILJJIL(LX/1POG;Z)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LX/1PNZ;

    iget-object v0, p0, LX/1PNT;->LLLIL:Ljava/lang/Integer;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v3, LX/1PNZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v1}, LX/1PNZ;->LJJL(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1PNT;->LLLIIIL:Z

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LX/1PNZ;

    iget-object v0, p0, LX/1PNT;->LLLIL:Ljava/lang/Integer;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v3, LX/1PNZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, LX/1PNZ;->LJJL(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIJ()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PNc;

    if-nez v0, :cond_0

    new-instance v1, LX/1PNc;

    invoke-direct {v1, p1}, LX/1PNc;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJJIFFI()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/1PNT;->LLLIIL:LX/0H2M;

    iget-object v1, v0, LX/0H2M;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1PNT;->LLLIILIL:Landroid/os/Bundle;

    iget-object v0, p0, LX/1PNT;->LLLIIL:LX/0H2M;

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    iget-object v0, v0, LX/0H2M;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/1PNT;->LLLIILIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
