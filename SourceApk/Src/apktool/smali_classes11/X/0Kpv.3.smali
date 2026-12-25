.class public final LX/0Kpv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iur;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Kpv;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Iur;

    iget-object v0, p0, LX/0Kpv;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Iur;->LIZIZ:Ljava/lang/String;

    const-string v0, "head"

    iput-object v0, p1, LX/0Iur;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Kpv;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->Tl1()LX/0LFz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LFz;->LIZ:Ljava/lang/String;

    :cond_0
    iput-object v1, p1, LX/0Iur;->LJFF:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
