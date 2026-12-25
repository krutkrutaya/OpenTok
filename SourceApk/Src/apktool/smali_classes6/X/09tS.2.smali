.class public final synthetic LX/09tS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09tS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09tS;

    invoke-direct {v0}, LX/09tS;-><init>()V

    sput-object v0, LX/09tS;->LL:LX/09tS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09V3;

    const-string v2, "getShareContainerState()Lcom/ss/android/ugc/aweme/feed/assem/share/ShareContainerState;"

    const/4 v1, 0x0

    const-string v0, "shareContainerState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09V3;

    iget-object v0, p1, LX/09V3;->LLJJJIL:LX/0A8Z;

    return-object v0
.end method
