.class public final LX/14b3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/14b3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/gson/n;

    sget-object v4, LX/0Knr;->LIZ:LX/0Knr;

    const-class v3, Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14b3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v0, 0x1e7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "custom_verify"

    invoke-static {p1, v0, v3, v2}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14b3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v0, 0x1e8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const-string v0, "enterprise_verify_reason"

    invoke-static {p1, v0, v3, v2}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0Mfm;

    iget-object v0, p0, LX/14b3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0Mfm;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "verification_type"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Mfn;

    iget-object v0, p0, LX/14b3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0Mfn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "commerce_user_level"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
