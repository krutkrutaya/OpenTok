.class public final LX/0YCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0YCw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMixStudioElements(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
