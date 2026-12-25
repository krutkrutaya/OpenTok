.class public Lcom/ss/android/ugc/aweme/share/business/config/AwemeShareConfiguration;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig<",
        "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0OzS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0OzS;

    const-class v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "aweme"

    invoke-direct {v2, v0, v1}, LX/0OzS;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/share/business/config/AwemeShareConfiguration;->LLJJIJI:LX/0OzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeImShareBarProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/share/business/config/AwemeImShareBarProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-object v0
.end method

.method public LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeShareConfiguration;->LLJJIJI:LX/0OzS;

    return-object v0
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method

.method public LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method
