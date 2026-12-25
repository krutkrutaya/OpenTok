.class public final Lttp/orbu/sdk/network/model/ConfigurationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keyId:Ljava/lang/String;

.field public final keyVersionId:Ljava/lang/String;

.field public final payload:Ljava/lang/String;

.field public final signature:Ljava/lang/String;

.field public final type:Ljava/lang/String;

.field public final version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->payload:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->type:Ljava/lang/String;

    iput p3, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->version:I

    iput-object p4, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->signature:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->keyId:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->keyVersionId:Ljava/lang/String;

    return-void
.end method
