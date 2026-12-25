.class public final Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestedLeadingZeros:I

.field public final seedId:I

.field public final serverTimestamp:Ljava/lang/String;

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;->seedId:I

    iput-object p2, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;->token:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;->serverTimestamp:Ljava/lang/String;

    iput p4, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;->requestedLeadingZeros:I

    return-void
.end method
