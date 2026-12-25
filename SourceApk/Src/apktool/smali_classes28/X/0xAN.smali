.class public final synthetic LX/0xAN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xAN;

    invoke-direct {v0}, LX/0xAN;-><init>()V

    sput-object v0, LX/0xAN;->LL:LX/0xAN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;

    const-string v2, "getCreatorName()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "creatorName"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->getCreatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
