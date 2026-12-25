.class public final synthetic LX/0lRq;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lRq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lRq;

    invoke-direct {v0}, LX/0lRq;-><init>()V

    sput-object v0, LX/0lRq;->LL:LX/0lRq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lRm;

    const-string v2, "getCachedBanner()Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;"

    const/4 v1, 0x0

    const-string v0, "cachedBanner"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lRm;

    iget-object v0, p1, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    return-object v0
.end method
