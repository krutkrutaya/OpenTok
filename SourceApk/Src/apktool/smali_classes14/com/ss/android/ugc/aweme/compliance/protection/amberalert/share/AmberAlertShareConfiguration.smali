.class public final Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareConfiguration;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig<",
        "Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0Ozi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Ozi;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Ozi;-><init>(LX/039j;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareConfiguration;->LLJJIJI:LX/0Ozi;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareImProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareImProtocol;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareChannelProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareChannelProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method

.method public final LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareConfiguration;->LLJJIJI:LX/0Ozi;

    return-object v0
.end method
