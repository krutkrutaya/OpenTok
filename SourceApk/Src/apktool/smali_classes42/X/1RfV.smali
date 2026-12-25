.class public final synthetic LX/1RfV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1RfV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RfV;

    invoke-direct {v0}, LX/1RfV;-><init>()V

    sput-object v0, LX/1RfV;->LL:LX/1RfV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1RfR;

    const-string v2, "getSugResponse()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;"

    const/4 v1, 0x0

    const-string v0, "sugResponse"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1RfR;

    iget-object v0, p1, LX/1RfR;->LIZIZ:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

    return-object v0
.end method
