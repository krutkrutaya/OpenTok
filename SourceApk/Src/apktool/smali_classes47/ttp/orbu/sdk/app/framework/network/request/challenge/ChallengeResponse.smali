.class public final Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final challengeId:Ljava/lang/String;

.field public final challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    return-void
.end method
