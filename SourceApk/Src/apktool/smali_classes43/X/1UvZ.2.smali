.class public final LX/1UvZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05td;

.field public final synthetic LLJJIJIL:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05td;Landroid/view/MotionEvent;)V
    .locals 1

    iput-object p1, p0, LX/1UvZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1UvZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UvZ;->LLJJIJIIJIL:LX/05td;

    iput-object p4, p0, LX/1UvZ;->LLJJIJIL:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UvZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UvZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1UvU;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/1UvZ;->LLJJIJIIJIL:LX/05td;

    if-eqz v3, :cond_0

    new-instance v2, LX/0QcH;

    iget-object v1, p0, LX/1UvZ;->LLJJIJIL:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/1UvZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v3, v1, v0}, LX/0QcH;-><init>(LX/05td;Landroid/view/MotionEvent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v2}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1UvZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UvZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1UvU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
.end method
