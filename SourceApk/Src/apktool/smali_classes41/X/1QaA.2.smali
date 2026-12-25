.class public final LX/1QaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;)V
    .locals 0

    iput-object p1, p0, LX/1QaA;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 5

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1QaA;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12hL;

    invoke-direct {v2, v3}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c94

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112c95

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1QM2;

    invoke-direct {v1, v3}, LX/1QM2;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0, v1, v4}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1QaB;

    invoke-direct {v1, v3}, LX/1QaB;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;)V

    const v0, 0x7f1126a0

    invoke-virtual {v2, v0, v1, v4}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LY/ADListenerS431S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ADListenerS431S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QaA;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLLLZ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
