.class public final synthetic LX/0LvC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0LvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LvC;

    invoke-direct {v0}, LX/0LvC;-><init>()V

    sput-object v0, LX/0LvC;->INSTANCE:LX/0LvC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0LfT;

    const-string v2, "getRecommendationState()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/RecommendationState;"

    const/4 v1, 0x0

    const-string v0, "recommendationState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LfT;

    iget-object v0, p1, LX/0LfT;->LLJJIJI:LX/0LfR;

    return-object v0
.end method
