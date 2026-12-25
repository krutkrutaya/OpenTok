.class public final synthetic LX/0l8r;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0l8r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l8r;

    invoke-direct {v0}, LX/0l8r;-><init>()V

    sput-object v0, LX/0l8r;->LL:LX/0l8r;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0l8B;

    const-string v2, "isFavorite()Z"

    const/4 v1, 0x0

    const-string v0, "isFavorite"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0l8B;

    iget-boolean v0, p1, LX/0l8B;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
