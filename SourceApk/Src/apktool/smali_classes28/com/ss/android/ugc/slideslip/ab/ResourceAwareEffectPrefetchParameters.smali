.class public final Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final policyJson:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "policy_json"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;-><init>(Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;->policyJson:Lcom/google/gson/n;

    return-void
.end method
