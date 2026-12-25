.class public final LX/0M5Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LqC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Pc4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Pc4<",
            "+",
            "LX/0yGT;",
            ">;"
        }
    .end annotation

    move-object v4, p2

    invoke-static {v4}, LX/09PS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;

    move-result-object v1

    sget-object v0, LX/09QR;->LIZ:LX/09QR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p4

    move-object v5, p3

    move-object v3, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/1ZLF;

    invoke-direct {v2, v3, v4, v5, v7}, LX/1ZLF;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/09QQ;

    if-eqz v0, :cond_1

    new-instance v2, LX/1ZMS;

    check-cast v1, LX/09QQ;

    iget-object v6, v1, LX/09QQ;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    invoke-direct/range {v2 .. v7}, LX/1ZMS;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Prohibited card mask builder invoked without a matched condition"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
