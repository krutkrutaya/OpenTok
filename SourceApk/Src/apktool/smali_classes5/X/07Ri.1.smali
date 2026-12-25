.class public final LX/07Ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Rg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/07AI;->LIZIZ:LX/07AI;

    const-string v0, "content_score"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    return-void
.end method
