.class public final LX/0EPa;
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
        "Ljava/lang/Double;",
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

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0, v2, v3}, LX/0Dec;->LJIIL(D)V

    iget-object v1, v4, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->MAKER_V2:LX/0EFm;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, v2, v3}, LX/09X5;->LJIIIIZZ(D)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
