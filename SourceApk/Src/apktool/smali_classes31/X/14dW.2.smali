.class public final synthetic LX/14dW;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/14dW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14dW;

    invoke-direct {v0}, LX/14dW;-><init>()V

    sput-object v0, LX/14dW;->LL:LX/14dW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/14dV;

    const-string v2, "getEntryState()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryUiState;"

    const/4 v1, 0x0

    const-string v0, "entryState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14dV;

    iget-object v0, p1, LX/14dV;->LL:LX/0t04;

    return-object v0
.end method
