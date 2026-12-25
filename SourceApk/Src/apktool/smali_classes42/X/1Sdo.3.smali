.class public final synthetic LX/1Sdo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Sdo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sdo;

    invoke-direct {v0}, LX/1Sdo;-><init>()V

    sput-object v0, LX/1Sdo;->LL:LX/1Sdo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    const-string v2, "isAdvPromotable()Z"

    const/4 v1, 0x0

    const-string v0, "isAdvPromotable"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
