.class public final LX/0vrV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

.field public final synthetic LIZJ:LX/0vsL;

.field public final synthetic LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;",
            "LX/0vsL;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vrV;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0vrV;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iput-object p3, p0, LX/0vrV;->LIZJ:LX/0vsL;

    iput-object p4, p0, LX/0vrV;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0vrV;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 9

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vrW;

    iget-object v3, p0, LX/0vrV;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/0vrV;->LIZ:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0vrV;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iget-object v6, p0, LX/0vrV;->LIZJ:LX/0vsL;

    iget-object v7, p0, LX/0vrV;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0vrW;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0vrV;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0vrV;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iget-object v1, p0, LX/0vrV;->LIZJ:LX/0vsL;

    iget-object v0, p0, LX/0vrV;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-static {v3, p1, v2, v1, v0}, LX/0EwO;->LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
