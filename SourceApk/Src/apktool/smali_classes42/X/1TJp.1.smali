.class public final LX/1TJp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler<",
        "LX/1TJf;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;)V
    .locals 1

    iput-object p1, p0, LX/1TJp;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    const-string v2, "StreakPetAssem_EditStreakPetFeData"

    const-class v0, LX/1TJf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v0, p0, LX/1TJp;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->Ts()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v5

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;-><init>(Ljava/lang/String;LX/039j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method
