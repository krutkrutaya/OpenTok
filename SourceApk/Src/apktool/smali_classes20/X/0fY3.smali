.class public final LX/0fY3;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0C69;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iput-object p1, p0, LX/0fY3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0fY3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p3, p0, LX/0fY3;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0fY3;->LLJJIJIL:I

    iput-object p5, p0, LX/0fY3;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fY3;->LLJJJIL:LX/0C69;

    iput-object p7, p0, LX/0fY3;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0fY3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0fY3;->LL:Landroid/view/View;

    iget-object v3, p0, LX/0fY3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v4, p0, LX/0fY3;->LLJJIJIIJIL:Z

    iget v5, p0, LX/0fY3;->LLJJIJIL:I

    iget-object v6, p0, LX/0fY3;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0fY3;->LLJJJIL:LX/0C69;

    iget-object v8, p0, LX/0fY3;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0fY3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v9}, LX/0Jm4;->LJIILL(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
