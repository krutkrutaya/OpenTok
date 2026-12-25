.class public final synthetic LX/0npI;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0npI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npI;

    invoke-direct {v0}, LX/0npI;-><init>()V

    sput-object v0, LX/0npI;->LL:LX/0npI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    const-string v2, "getProgress()Lkotlin/Pair;"

    const/4 v1, 0x0

    const-string v0, "progress"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->getProgress()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
