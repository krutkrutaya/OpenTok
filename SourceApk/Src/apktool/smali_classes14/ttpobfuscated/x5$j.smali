.class public final Lttpobfuscated/x5$j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/x5;


# direct methods
.method public constructor <init>(Lttpobfuscated/x5;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/x5$j;->a:Lttpobfuscated/x5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/x5$j;->a:Lttpobfuscated/x5;

    iget-object v0, v0, Lttpobfuscated/x5;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sandbox_rules_experiment_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/x5$j;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
