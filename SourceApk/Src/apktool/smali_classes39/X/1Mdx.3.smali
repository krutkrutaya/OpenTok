.class public final synthetic LX/1Mdx;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Mdx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mdx;

    invoke-direct {v0}, LX/1Mdx;-><init>()V

    sput-object v0, LX/1Mdx;->LL:LX/1Mdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Li6;

    const-string v2, "getData()Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceInfo;"

    const/4 v1, 0x0

    const-string v0, "data"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li6;

    iget-object v0, p1, Li6;->LL:LX/0meZ;

    return-object v0
.end method
