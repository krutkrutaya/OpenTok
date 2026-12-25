.class public final synthetic LX/1BPr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1BPr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BPr;

    invoke-direct {v0}, LX/1BPr;-><init>()V

    sput-object v0, LX/1BPr;->LL:LX/1BPr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BPu;

    const-string v2, "getSearchPageStatus()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/model/SearchNetworkStatusData;"

    const/4 v1, 0x0

    const-string v0, "searchPageStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BPu;

    iget-object v0, p1, LX/1BPu;->LL:LX/1BPw;

    return-object v0
.end method
