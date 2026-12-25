.class public final synthetic LX/0xIo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xIo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xIo;

    invoke-direct {v0}, LX/0xIo;-><init>()V

    sput-object v0, LX/0xIo;->LL:LX/0xIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    const-string v2, "getEnterFilterBoxEvent()Lcom/bytedance/jedi/arch/JediUnitEvent;"

    const/4 v1, 0x0

    const-string v0, "enterFilterBoxEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    invoke-virtual {p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->getEnterFilterBoxEvent()LX/0ao5;

    move-result-object v0

    return-object v0
.end method
