.class public final LX/0QwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OeM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Qvv;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0Qvv;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    iget-object v2, p2, LX/0Qvv;->LJII:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p2, LX/0Qvv;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v1, v2, v0}, LX/0Qww;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
