.class public final LX/08FR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08FR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iput-object p2, p0, LX/08FR;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CE;

    iget-object v0, p0, LX/08FR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iput-object v0, p1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    iget-object v0, p0, LX/08FR;->LLJJIJI:Landroid/view/View;

    iput-object v0, p1, LX/08CE;->LLJL:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
