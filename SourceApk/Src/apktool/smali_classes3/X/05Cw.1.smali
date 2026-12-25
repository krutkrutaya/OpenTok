.class public abstract LX/05Cw;
.super LX/05Cq;
.source "SourceFile"

# interfaces
.implements LX/05Cu;


# static fields
.field public static final synthetic LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-direct {p0, v0}, LX/05Cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05D0;

    iget v0, v0, LX/05D0;->LLJJIJI:I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/05D0;

    invoke-virtual {v0}, LX/05D0;->LIZLLL()LX/0HCR;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, LX/0Gzq;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1
.end method
