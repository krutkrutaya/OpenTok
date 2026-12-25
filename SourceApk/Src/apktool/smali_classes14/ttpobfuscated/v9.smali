.class public final Lttpobfuscated/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/qa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/v4;
    .locals 1

    sget-object v0, Lttpobfuscated/w9;->a:Lttpobfuscated/w9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/w9;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/v4;

    return-object v0
.end method

.method public final b()Lttpobfuscated/ya;
    .locals 1

    new-instance v0, Lttpobfuscated/pd;

    invoke-direct {v0}, Lttpobfuscated/pd;-><init>()V

    return-object v0
.end method
