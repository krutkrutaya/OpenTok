.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;
    .annotation runtime LX/03EW;
        value = "streak_pet_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;->streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    return-void
.end method
