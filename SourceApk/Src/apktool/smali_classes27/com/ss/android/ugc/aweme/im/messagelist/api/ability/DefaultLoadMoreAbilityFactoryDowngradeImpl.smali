.class public final Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbilityFactoryDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KUD;)Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DummyDefaultLoadMoreAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DummyDefaultLoadMoreAbility;-><init>()V

    return-object v0
.end method
