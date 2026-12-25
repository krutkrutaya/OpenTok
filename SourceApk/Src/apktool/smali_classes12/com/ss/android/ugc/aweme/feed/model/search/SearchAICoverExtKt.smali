.class public final Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final searchAIInfo$delegate:LX/03VE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;

    const-string v1, "searchAIInfo"

    const-string v0, "getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->$$delegatedProperties:[LX/02zm;

    const-string v2, "searchAIInfo"

    const/4 v1, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;

    move v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;-><init>(ZLjava/lang/String;ZZZ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->searchAIInfo$delegate:LX/03VE;

    return-void
.end method

.method public static final getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->searchAIInfo$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03VE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    return-object v0
.end method

.method public static final setSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->searchAIInfo$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, LX/03VE;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method
