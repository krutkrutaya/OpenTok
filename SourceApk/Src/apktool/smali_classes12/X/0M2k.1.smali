.class public final LX/0M2k;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0M2C;

.field public final synthetic LJFF:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;


# direct methods
.method public constructor <init>(LX/0M2C;Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0M2k;->LJ:LX/0M2C;

    iput-object p2, p0, LX/0M2k;->LJFF:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0M2k;->LJ:LX/0M2C;

    iget-object v0, v0, LX/0M2B;->LLJJIJI:LX/0M2e;

    iget-object v0, v0, LX/0M2e;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0M2k;->LJFF:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->AZ()I

    move-result v0

    return v0
.end method
