.class public final synthetic LX/0gyl;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gyl;

    invoke-direct {v0}, LX/0gyl;-><init>()V

    sput-object v0, LX/0gyl;->LL:LX/0gyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gxb;

    const-string v2, "isRequestingWelcomeOptIn()Z"

    const/4 v1, 0x0

    const-string v0, "isRequestingWelcomeOptIn"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gxb;

    iget-boolean v0, p1, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
