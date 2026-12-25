.class public final synthetic LX/16lr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16lr;

    invoke-direct {v0}, LX/16lr;-><init>()V

    sput-object v0, LX/16lr;->LL:LX/16lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16ln;

    const-string v2, "getActivityListDataFetchSuccess()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "activityListDataFetchSuccess"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16ln;

    iget-object v0, p1, LX/16ln;->LL:LX/084X;

    return-object v0
.end method
