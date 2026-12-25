.class public final synthetic LX/0kZu;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kZu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kZu;

    invoke-direct {v0}, LX/0kZu;-><init>()V

    sput-object v0, LX/0kZu;->LL:LX/0kZu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kcL;

    const-string v2, "getShowLoadingView()Z"

    const/4 v1, 0x0

    const-string v0, "showLoadingView"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kcL;

    iget-boolean v0, p1, LX/0kcL;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
