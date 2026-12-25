.class public final synthetic LX/0jhe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jhe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jhe;

    invoke-direct {v0}, LX/0jhe;-><init>()V

    sput-object v0, LX/0jhe;->LL:LX/0jhe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jg1;

    const-string v2, "getShowPayState()Z"

    const/4 v1, 0x0

    const-string v0, "showPayState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jg1;

    iget-boolean v0, p1, LX/0jg1;->LLLFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
