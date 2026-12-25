.class public final LX/0vvQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0NlM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vvQ;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0NlM;

    iget-object v0, p0, LX/0vvQ;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0NlM;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
