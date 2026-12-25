.class public final synthetic LX/122u;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/122u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/122u;

    invoke-direct {v0}, LX/122u;-><init>()V

    sput-object v0, LX/122u;->LL:LX/122u;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lfaj/q0;

    const-string v2, "isShowLoadingHUD()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "isShowLoadingHUD"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfaj/q0;

    iget-object v0, p1, Lfaj/q0;->LLJJIJI:Ljava/lang/Boolean;

    return-object v0
.end method
