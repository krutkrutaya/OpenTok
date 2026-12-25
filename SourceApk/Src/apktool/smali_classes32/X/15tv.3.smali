.class public final synthetic LX/15tv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15tv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15tv;

    invoke-direct {v0}, LX/15tv;-><init>()V

    sput-object v0, LX/15tv;->LL:LX/15tv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/163P;

    const-string v2, "getTopBanner()Lcom/bytedance/android/live/walletclean/presentation/assem/header/state/RechargePanelTopBannerState;"

    const/4 v1, 0x0

    const-string v0, "topBanner"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/163P;

    iget-object v0, p1, LX/163P;->LLJJIJI:LX/15ty;

    return-object v0
.end method
