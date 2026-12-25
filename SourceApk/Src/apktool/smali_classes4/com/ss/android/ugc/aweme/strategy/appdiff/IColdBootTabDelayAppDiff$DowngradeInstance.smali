.class public final Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootTabDelayAppDiff$DowngradeInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootTabDelayAppDiff;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootTabDelayAppDiff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeInstance"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 0

    return-wide p1
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
