.class public final Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final excludes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excludes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final includes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "includes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;->includes:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;->excludes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string v0, ".tiktok.com"

    const-string v1, ".tiktokv.com"

    const-string v2, ".tiktokcdn.com"

    const-string v3, ".tiktokcdn-us.com"

    const-string v4, ".tiktokw.us"

    const-string v5, ".tiktokv.us"

    const-string v6, ".tiktokw.eu"

    const-string v7, ".tiktokv.eu"

    const-string v8, ".tiktokcdn-eu.com"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
