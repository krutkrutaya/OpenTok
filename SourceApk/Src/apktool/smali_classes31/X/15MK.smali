.class public final synthetic LX/15MK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15MK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15MK;

    invoke-direct {v0}, LX/15MK;-><init>()V

    sput-object v0, LX/15MK;->LL:LX/15MK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15MM;

    const-string v2, "getStatusViewChangeVisibility()Z"

    const/4 v1, 0x0

    const-string v0, "statusViewChangeVisibility"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15MM;

    iget-boolean v0, p1, LX/15MM;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
