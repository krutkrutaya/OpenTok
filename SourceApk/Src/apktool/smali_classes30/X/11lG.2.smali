.class public final synthetic LX/11lG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11lG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11lG;

    invoke-direct {v0}, LX/11lG;-><init>()V

    sput-object v0, LX/11lG;->LL:LX/11lG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11l7;

    const-string v2, "getNavigationData()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;"

    const/4 v1, 0x0

    const-string v0, "navigationData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11l7;

    iget-object v0, p1, LX/11l7;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;

    return-object v0
.end method
