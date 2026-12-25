.class public final LX/0M2P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M2C;


# direct methods
.method public constructor <init>(LX/0M2C;)V
    .locals 1

    iput-object p1, p0, LX/0M2P;->LL:LX/0M2C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v3, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, p0, LX/0M2P;->LL:LX/0M2C;

    iget-boolean v2, v0, LX/0M2C;->LLJJIJIIJIL:Z

    iget-object v1, v0, LX/0M2C;->LLJJJ:LX/02zH;

    iget-object v0, v0, LX/0M2C;->LLJJIJIL:LX/0M25;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;-><init>(Landroid/view/ViewGroup;ZLX/02zH;LX/0M25;)V

    return-object v3
.end method
