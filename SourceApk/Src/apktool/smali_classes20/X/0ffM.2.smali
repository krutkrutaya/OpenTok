.class public final LX/0ffM;
.super LX/1AiL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1AiL<",
        "LX/0ffM;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V
    .locals 1

    const-string v0, "chapters_dashboard_click"

    invoke-direct {p0, v0, p2, p3}, LX/1AiL;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    const-string v0, "click_type"

    invoke-virtual {p0, v0, p1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
