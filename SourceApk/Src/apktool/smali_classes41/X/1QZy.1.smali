.class public final LX/1QZy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 1

    iput-object p1, p0, LX/1QZy;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1QZy;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->finish()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    goto :goto_0
.end method
