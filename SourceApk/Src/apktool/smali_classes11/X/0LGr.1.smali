.class public final LX/0LGr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0K9x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0LGr;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    iget-object v0, p0, LX/0LGr;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LGr;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f116e21

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0LGr;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0LGr;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f116e20

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    return-object v4

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZ:Z

    if-eqz v0, :cond_4

    const v0, 0x7f116e22

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f116e26

    goto :goto_1

    :cond_5
    const v0, 0x7f116e24

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZ:Z

    if-eqz v0, :cond_7

    const v0, 0x7f116e23

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    if-eqz v0, :cond_8

    const v0, 0x7f116e27    # 1.9331E38f

    goto :goto_0

    :cond_8
    const v0, 0x7f116e25

    goto :goto_0
.end method
