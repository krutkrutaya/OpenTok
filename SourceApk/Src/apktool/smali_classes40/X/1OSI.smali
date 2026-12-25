.class public final LX/1OSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qt0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, LX/1OSI;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1OSI;->LIZIZ:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QsB;LX/1Qsa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1QsB;LX/1Qsa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1Qsf;LX/1Qsr;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1QsB;)V
    .locals 6

    iget-object v1, p1, LX/1QsB;->LIZ:Ljava/lang/String;

    const-string v0, "in_app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OSI;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1OSI;->LIZIZ:Ljava/lang/Number;

    invoke-interface {v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method
