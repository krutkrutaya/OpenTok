.class public final Lttpobfuscated/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/qa;


# instance fields
.field public volatile a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;->DISABLE:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    iput-object v0, p0, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "npth/crash"

    return-object v0
.end method

.method public final c()Lttpobfuscated/s1;
    .locals 1

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    return-object v0
.end method

.method public final d()Lttpobfuscated/s1;
    .locals 1

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    return-object v0
.end method

.method public final e()Lttpobfuscated/hf;
    .locals 1

    new-instance v0, Lttpobfuscated/if;

    invoke-direct {v0}, Lttpobfuscated/if;-><init>()V

    return-object v0
.end method

.method public final f()Lttpobfuscated/hg;
    .locals 1

    new-instance v0, Lttpobfuscated/d8;

    invoke-direct {v0}, Lttpobfuscated/d8;-><init>()V

    return-object v0
.end method
