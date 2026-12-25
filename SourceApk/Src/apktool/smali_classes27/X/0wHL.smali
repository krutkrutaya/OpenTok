.class public final synthetic LX/0wHL;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0wHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wHL;

    invoke-direct {v0}, LX/0wHL;-><init>()V

    sput-object v0, LX/0wHL;->LL:LX/0wHL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Ogb;

    const-string v2, "getDisplayStatus()Lim_conversation_info_proto/FeatureStatus;"

    const/4 v1, 0x0

    const-string v0, "displayStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ogb;

    iget-object v0, p1, LX/0Ogb;->LL:LX/0HsB;

    return-object v0
.end method
