.class public final LX/14wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wI<",
        "LX/14wk;",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14xN;LX/14ws;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi;->LIZ:LX/14wg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/14wg;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "report_to_tea"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0XTB;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0XTB;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0XTB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, v3, v2, p2, v1}, LX/0F7l;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
