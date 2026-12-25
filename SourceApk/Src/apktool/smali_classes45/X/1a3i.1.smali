.class public final synthetic LX/1a3i;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1a3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a3i;

    invoke-direct {v0}, LX/1a3i;-><init>()V

    sput-object v0, LX/1a3i;->LL:LX/1a3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1a3J;

    const-string v2, "getCameraPermission()Lcom/bytedance/ies/powerpermissions/model/PermissionResult;"

    const/4 v1, 0x0

    const-string v0, "cameraPermission"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1a3J;

    iget-object v0, p1, LX/1a3J;->LIZIZ:LX/0ckB;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1a3J;

    check-cast p2, LX/0ckB;

    iput-object p2, p1, LX/1a3J;->LIZIZ:LX/0ckB;

    return-void
.end method
