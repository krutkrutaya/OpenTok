.class public final LX/16lK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16lI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;)V
    .locals 0

    iput-object p1, p0, LX/16lK;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "SubSpaceAvatarLoad"

    invoke-static {v0, p1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/16lK;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    const v0, 0x7f041385

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method
