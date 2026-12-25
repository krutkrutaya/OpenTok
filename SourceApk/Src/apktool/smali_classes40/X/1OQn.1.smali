.class public final synthetic LX/1OQn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1OQn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OQn;

    invoke-direct {v0}, LX/1OQn;-><init>()V

    sput-object v0, LX/1OQn;->LL:LX/1OQn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1OQo;

    const-string v2, "getAction()Lcom/ss/android/ugc/aweme/sidebar/components/vm/SideBarListAction;"

    const/4 v1, 0x0

    const-string v0, "action"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1OQo;

    iget-object v0, p1, LX/1OQo;->LL:LX/1OQp;

    return-object v0
.end method
