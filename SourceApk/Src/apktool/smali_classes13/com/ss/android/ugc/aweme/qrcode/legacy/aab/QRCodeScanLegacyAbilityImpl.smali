.class public final Lcom/ss/android/ugc/aweme/qrcode/legacy/aab/QRCodeScanLegacyAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;II)LX/1VeE;
    .locals 2

    new-instance v1, LX/1VeE;

    new-instance v0, LX/1VeJ;

    invoke-direct {v0, p3, p4}, LX/1VeJ;-><init>(II)V

    invoke-direct {v1, p1, p2, v0}, LX/1VeE;-><init>(Landroid/content/Context;Landroid/view/SurfaceHolder;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;)LX/1VeE;
    .locals 2

    new-instance v1, LX/1VeE;

    new-instance v0, LX/1VdQ;

    invoke-direct {v0}, LX/1VdQ;-><init>()V

    invoke-direct {v1, p1, p2, v0}, LX/1VeE;-><init>(Landroid/content/Context;Landroid/view/SurfaceHolder;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final isFeatureAvailable()V
    .locals 0

    return-void
.end method
