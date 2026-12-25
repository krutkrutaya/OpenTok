.class public final LX/0BFG;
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
.field public final synthetic LL:LX/07eo;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/07eo;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V
    .locals 1

    iput-object p1, p0, LX/0BFG;->LL:LX/07eo;

    iput-object p2, p0, LX/0BFG;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0BFG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p4, p0, LX/0BFG;->LLJJIJIL:J

    iput-wide p6, p0, LX/0BFG;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0BFG;->LL:LX/07eo;

    iget-object v1, p0, LX/0BFG;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0BFG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07eo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BFG;->LL:LX/07eo;

    iget-object v4, v0, LX/07eo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-wide v2, p0, LX/0BFG;->LLJJIJIL:J

    iget-wide v0, p0, LX/0BFG;->LLJJJ:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/058a;->Zp(JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
