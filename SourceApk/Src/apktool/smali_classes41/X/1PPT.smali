.class public final LX/1PPT;
.super LX/1POo;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0H1q;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1POo;-><init>(LX/0H1q;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(Lcom/google/android/gms/common/api/Status;)LX/0H1G;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(LX/0H2O;)V
    .locals 4

    check-cast p1, LX/1PNB;

    invoke-virtual {p1}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LX/1PPe;

    new-instance v2, LX/1PPh;

    invoke-direct {v2, p0}, LX/1PPh;-><init>(LX/1PPT;)V

    iget-object v0, p1, LX/1PNB;->LLLIIIL:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v3}, LX/1PPe;->LJJL()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v2}, LX/1PPS;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v0}, LX/1PPS;->LIZJ(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)V

    const/16 v0, 0x66

    invoke-virtual {v3, v0, v1}, LX/1PPe;->LLLILZ(ILandroid/os/Parcel;)V

    return-void
.end method
