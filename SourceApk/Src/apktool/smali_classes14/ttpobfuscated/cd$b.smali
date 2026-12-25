.class public final Lttpobfuscated/cd$b;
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
.field public final synthetic a:Lttpobfuscated/cd;


# direct methods
.method public constructor <init>(Lttpobfuscated/cd;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/cd$b;->a:Lttpobfuscated/cd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/cd$b;->a:Lttpobfuscated/cd;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/cd$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
