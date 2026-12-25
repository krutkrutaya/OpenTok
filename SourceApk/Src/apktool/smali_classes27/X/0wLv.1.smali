.class public final synthetic LX/0wLv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0wLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wLv;

    invoke-direct {v0}, LX/0wLv;-><init>()V

    sput-object v0, LX/0wLv;->LL:LX/0wLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0wLs;

    const-string v2, "getCanScrollUp()Z"

    const/4 v1, 0x0

    const-string v0, "canScrollUp"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0wLs;

    iget-boolean v0, p1, LX/0wLs;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
