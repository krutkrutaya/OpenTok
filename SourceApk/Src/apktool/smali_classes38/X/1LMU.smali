.class public final synthetic LX/1LMU;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1LMU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LMU;

    invoke-direct {v0}, LX/1LMU;-><init>()V

    sput-object v0, LX/1LMU;->LL:LX/1LMU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1LMI;

    const-string v2, "getCardData()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/common/model/GameInfoCardModel;"

    const/4 v1, 0x0

    const-string v0, "cardData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1LMI;

    iget-object v0, p1, LX/1LMI;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/common/model/GameInfoCardModel;

    return-object v0
.end method
