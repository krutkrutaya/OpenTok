.class public final synthetic LX/1a39;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1a39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a39;

    invoke-direct {v0}, LX/1a39;-><init>()V

    sput-object v0, LX/1a39;->LL:LX/1a39;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1a3J;

    const-string v2, "getShowShootWithoutMic()Z"

    const/4 v1, 0x0

    const-string v0, "showShootWithoutMic"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1a3J;

    iget-boolean v0, p1, LX/1a3J;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
