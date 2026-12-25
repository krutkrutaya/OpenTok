.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;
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


# static fields
.field public static final a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;

    invoke-direct {v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;-><init>()V

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
