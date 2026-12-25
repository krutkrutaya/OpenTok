.class public final LX/0ihe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ihb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;Ljava/lang/String;LX/0ihb;)V
    .locals 1

    iput-object p1, p0, LX/0ihe;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iput-object p2, p0, LX/0ihe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ihe;->LLJJIJIIJIL:LX/0ihb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v3, LX/0ihc;

    iget-object v2, p0, LX/0ihe;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iget-object v1, p0, LX/0ihe;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ihe;->LLJJIJIIJIL:LX/0ihb;

    invoke-direct {v3, v2, v1, v0}, LX/0ihc;-><init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;Ljava/lang/String;LX/0ihb;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/0ihd;

    invoke-direct {v0}, LX/0ihd;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
