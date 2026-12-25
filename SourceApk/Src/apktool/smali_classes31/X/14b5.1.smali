.class public final LX/14b5;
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

    iput-object p1, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/gson/n;

    sget-object v3, LX/0Knr;->LIZ:LX/0Knr;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0M3G;

    iget-object v0, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0M3G;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3H;

    iget-object v0, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0M3H;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "title"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3I;

    iget-object v0, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0M3I;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "title_key"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3J;

    iget-object v0, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0M3J;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "desc"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3K;

    iget-object v0, p0, LX/14b5;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0M3K;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "desc_key"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
