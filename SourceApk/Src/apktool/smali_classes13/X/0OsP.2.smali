.class public final LX/0OsP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0OsQ;LX/0OsS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OsP;->LL:I

    iput-object p2, p0, LX/0OsP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OsP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0OsP;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 2

    iget v0, p0, LX/0OsP;->LL:I

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->u00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OsP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OsP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
