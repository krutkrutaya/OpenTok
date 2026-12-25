.class public final synthetic LX/18Yi;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18Yi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Yi;

    invoke-direct {v0}, LX/18Yi;-><init>()V

    sput-object v0, LX/18Yi;->LL:LX/18Yi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18Yj;

    const-string v2, "getPanelAnimDoneState()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "panelAnimDoneState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18Yj;

    iget-object v0, p1, LX/18Yj;->LJIIJ:LX/00QW;

    return-object v0
.end method
