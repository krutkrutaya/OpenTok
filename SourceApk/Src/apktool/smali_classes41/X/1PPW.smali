.class public final synthetic LX/1PPW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HnS;


# instance fields
.field public final synthetic LIZ:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;


# direct methods
.method public synthetic constructor <init>(LX/1PMW;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PPW;->LIZ:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H2O;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1PPW;->LIZ:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    check-cast p1, LX/0H2N;

    check-cast p2, LX/0BjF;

    new-instance v0, LX/1PPm;

    invoke-direct {v0, p2}, LX/1PPm;-><init>(LX/0BjF;)V

    invoke-virtual {p1}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LX/1PPe;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1PPe;->LJJL()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, LX/1PPS;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, LX/1PPS;->LIZJ(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/1PPe;->LLLILZ(ILandroid/os/Parcel;)V

    return-void
.end method
