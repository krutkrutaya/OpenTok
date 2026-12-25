.class public final Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig<",
        "Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0QsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0QsH;

    const-class v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0QsH;-><init>(LX/039j;)V

    sput-object v1, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration;->LLJJIJI:LX/0QsH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getCustomSharePanelBar$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getCustomSharePanelBar$1;-><init>()V

    return-object v0
.end method

.method public final LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration;->LLJJIJI:LX/0QsH;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getSheetActionProtocol$1;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getSheetActionProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method
