.class public final LX/0w8y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/0w8y;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0w8y;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
