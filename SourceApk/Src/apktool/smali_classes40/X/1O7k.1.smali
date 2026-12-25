.class public final synthetic LX/1O7k;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1O7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O7k;

    invoke-direct {v0}, LX/1O7k;-><init>()V

    sput-object v0, LX/1O7k;->LL:LX/1O7k;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1O7n;

    const-string v2, "getApproveAllResult()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "approveAllResult"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1O7n;

    iget-object v0, p1, LX/1O7n;->LLJJIJIIJIL:LX/084X;

    return-object v0
.end method
