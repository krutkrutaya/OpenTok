.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;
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
.field public final synthetic a:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;)V
    .locals 1

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;->a:Lttpobfuscated/e4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Lttpobfuscated/n6$b;

    iget-object v0, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;->a:Lttpobfuscated/e4;

    invoke-virtual {v0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/n6$b;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lttpobfuscated/n6$b;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
