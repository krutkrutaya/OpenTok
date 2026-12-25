.class public final synthetic LX/0fSi;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fSi;

    invoke-direct {v0}, LX/0fSi;-><init>()V

    sput-object v0, LX/0fSi;->LL:LX/0fSi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fSW;

    const-string v2, "getPendingCacheCollectionIds()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "pendingCacheCollectionIds"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fSW;

    iget-object v0, p1, LX/0fSW;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
