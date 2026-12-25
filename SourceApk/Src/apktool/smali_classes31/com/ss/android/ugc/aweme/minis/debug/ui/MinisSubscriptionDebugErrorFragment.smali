.class public final Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;
.super Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugErrorFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiEpKzo0ZjHELIOSAlZwI6Jiw/GjoxOyY+ID8nISoiDSoxPSIJOz08OgM+KCg+LSs4"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugErrorFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/13P8;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/13P6;

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;

    const/16 v0, 0x32d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "subscription payment failed"

    const-string v8, "Subscription payment failed"

    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-direct {v1, v3}, LX/13P6;-><init>(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/13P6;

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;

    const/16 v0, 0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "network error"

    const-string v8, "Network error"

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-direct {v1, v3}, LX/13P6;-><init>(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/13P6;

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;

    const v0, 0xc350

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "internal error"

    const-string v8, "Payment system error"

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-direct {v1, v3}, LX/13P6;-><init>(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
