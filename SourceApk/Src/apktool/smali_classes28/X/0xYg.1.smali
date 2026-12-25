.class public final synthetic LX/0xYg;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xYg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xYg;

    invoke-direct {v0}, LX/0xYg;-><init>()V

    sput-object v0, LX/0xYg;->LL:LX/0xYg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0xYd;

    const-string v2, "getFrontCameraEnable()Z"

    const/4 v1, 0x0

    const-string v0, "frontCameraEnable"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0xYd;

    iget-boolean v0, p1, LX/0xYd;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
