.class public final synthetic LX/0nqF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqF;

    invoke-direct {v0}, LX/0nqF;-><init>()V

    sput-object v0, LX/0nqF;->LL:LX/0nqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Li1o/l3;

    const-string v2, "getUrlModel()Lcom/ss/android/ugc/aweme/base/ImageUrlModel;"

    const/4 v1, 0x0

    const-string v0, "urlModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li1o/l3;

    iget-object v0, p1, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    return-object v0
.end method
