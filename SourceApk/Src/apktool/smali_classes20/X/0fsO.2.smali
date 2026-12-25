.class public final synthetic LX/0fsO;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsO;

    invoke-direct {v0}, LX/0fsO;-><init>()V

    sput-object v0, LX/0fsO;->LL:LX/0fsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fs6;

    const-string v2, "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;"

    const/4 v1, 0x0

    const-string v0, "publishModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fs6;

    iget-object v0, p1, LX/0fs6;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0fs6;

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p2, p1, LX/0fs6;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    return-void
.end method
