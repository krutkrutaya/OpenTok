.class public final synthetic LX/1LwF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1LwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LwF;

    invoke-direct {v0}, LX/1LwF;-><init>()V

    sput-object v0, LX/1LwF;->LL:LX/1LwF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Lvm;

    const-string v2, "getTriggerUserCardRefresh()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "triggerUserCardRefresh"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Lvm;

    iget-object v0, p1, LX/1Lvm;->LL:LX/084X;

    return-object v0
.end method
