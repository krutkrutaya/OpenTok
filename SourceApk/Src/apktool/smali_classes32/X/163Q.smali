.class public final synthetic LX/163Q;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/163Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/163Q;

    invoke-direct {v0}, LX/163Q;-><init>()V

    sput-object v0, LX/163Q;->LL:LX/163Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/163P;

    const-string v2, "getTitleBar()Lcom/bytedance/android/live/walletclean/presentation/assem/header/state/RechargePanelTitleBarState;"

    const/4 v1, 0x0

    const-string v0, "titleBar"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/163P;

    iget-object v0, p1, LX/163P;->LL:LX/163S;

    return-object v0
.end method
