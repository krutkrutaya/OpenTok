.class public final LX/05lK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05kB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09D9<",
        "LX/05mM<",
        "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/09DD;->LIZ:LX/09DD;

    new-instance v1, LX/09DK;

    invoke-direct {v1, v0}, LX/09DK;-><init>(LX/09D9;)V

    new-instance v0, LX/09DP;

    invoke-direct {v0}, LX/09DP;-><init>()V

    invoke-virtual {v1, v0}, LX/09DK;->LIZIZ(LX/09DP;)LX/09DK;

    move-result-object v0

    return-object v0
.end method
