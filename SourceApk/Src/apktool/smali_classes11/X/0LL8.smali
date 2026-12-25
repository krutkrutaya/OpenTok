.class public final LX/0LL8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LL8;->LL:Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0LLk;

    invoke-direct {v0}, LX/0LLk;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0LL8;->LL:Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;->LLJJJIL:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0LL8;->LL:Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;->LLJJJIL:Z

    goto :goto_0
.end method
