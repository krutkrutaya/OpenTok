.class public final LX/0QLt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QJ8;


# direct methods
.method public constructor <init>(LX/0QJ8;)V
    .locals 1

    iput-object p1, p0, LX/0QLt;->LL:LX/0QJ8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-object v0, p0, LX/0QLt;->LL:LX/0QJ8;

    iget-boolean v0, v0, LX/0QJ8;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/0QLt;->LL:LX/0QJ8;

    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionUiAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/0QLt;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    goto :goto_0
.end method
