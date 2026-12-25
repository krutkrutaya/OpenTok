.class public final LX/0EOn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v2

    invoke-virtual {v4}, LX/0EFG;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->MAKER_V2:LX/0EFm;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0EFG;->LIZIZ:LX/0Dec;

    if-eq v2, v0, :cond_1

    iget-boolean v0, v4, LX/0EFG;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, v3, v2}, LX/09X5;->LJIILLIIL(ILX/0Dec;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0, v3}, LX/0Dec;->LJI(I)V

    goto :goto_0
.end method
