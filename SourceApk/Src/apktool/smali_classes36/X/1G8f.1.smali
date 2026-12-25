.class public final synthetic LX/1G8f;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1G8f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G8f;

    invoke-direct {v0}, LX/1G8f;-><init>()V

    sput-object v0, LX/1G8f;->LL:LX/1G8f;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1G8W;

    const-string v2, "getSettingsData()Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;"

    const/4 v1, 0x0

    const-string v0, "settingsData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1G8W;

    iget-object v0, p1, LX/1G8W;->LLJJJ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    return-object v0
.end method
