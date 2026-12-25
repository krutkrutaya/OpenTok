.class public final LX/0NIE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/14er;",
        ">;"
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
    .locals 9

    new-instance v0, LX/14er;

    const-string v1, "ResourceProcessChain"

    const-string v2, "internalFetch"

    const-string v3, "failed to get DataProvider from fetchers"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v0
.end method
