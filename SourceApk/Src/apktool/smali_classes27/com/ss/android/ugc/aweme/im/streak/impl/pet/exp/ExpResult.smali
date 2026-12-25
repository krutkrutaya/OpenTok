.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_key"
    .end annotation
.end field

.field public final value:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpValue;
    .annotation runtime LX/03EW;
        value = "feature_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpValue;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpResult;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpResult;->value:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/ExpValue;

    return-void
.end method
