.class public final synthetic LX/0hru;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hru;

    invoke-direct {v0}, LX/0hru;-><init>()V

    sput-object v0, LX/0hru;->LL:LX/0hru;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hrv;

    const-string v2, "getPrivilegeStatus()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "privilegeStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hrv;

    iget-object v0, p1, LX/0hrv;->LL:LX/084X;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0hrv;

    check-cast p2, LX/084X;

    iput-object p2, p1, LX/0hrv;->LL:LX/084X;

    return-void
.end method
