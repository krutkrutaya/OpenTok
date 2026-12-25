.class public final LX/0AYW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYV;


# instance fields
.field public final synthetic LIZ:LX/0AYG;


# direct methods
.method public constructor <init>(LX/0AYG;)V
    .locals 0

    iput-object p1, p0, LX/0AYW;->LIZ:LX/0AYG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AZj;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    invoke-virtual {v0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0AYK;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    return-object v0
.end method

.method public final LIZJ()LX/0BUz;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZIZ:LX/0AYN;

    iget-object v0, v0, LX/0AYN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUz;

    return-object v0
.end method

.method public final LIZLLL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZIZ:LX/0AYN;

    iget-object v0, v0, LX/0AYN;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZIZ:LX/0AYN;

    iget-object v0, v0, LX/0AYN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    return-object v0
.end method

.method public final LLLL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZIZ:LX/0AYN;

    iget-object v0, v0, LX/0AYN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0AYW;->LIZ:LX/0AYG;

    iget-object v0, v0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
