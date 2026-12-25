.class public final Lcom/ss/android/ugc/aweme/im/messagelist/impl/DefaultLoadMoreAbilitySpiFactoryImpl;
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

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/DefaultLoadMoreAbilityImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/impl/DefaultLoadMoreAbilityImpl;-><init>(LX/0KUD;)V

    return-object v0
.end method
