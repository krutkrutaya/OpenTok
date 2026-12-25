.class public final synthetic LX/0eiz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eiz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eiz;

    invoke-direct {v0}, LX/0eiz;-><init>()V

    sput-object v0, LX/0eiz;->LL:LX/0eiz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eib;

    const-string v2, "getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/WorkBenchNoticeResponse;"

    const/4 v1, 0x0

    const-string v0, "data"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eib;

    iget-object v0, p1, LX/0eib;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/WorkBenchNoticeResponse;

    return-object v0
.end method
