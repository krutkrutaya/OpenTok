.class public final LX/0vhm;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0FLe;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0FLe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p6, p0, LX/0vhm;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0vhm;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0vhm;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0vhm;->LLJJIJIL:LX/0FLe;

    iput-object p5, p0, LX/0vhm;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0vhm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0vhm;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0vhm;->LLJJJJJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0vhm;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v2, p0, LX/0vhm;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0vhm;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0vhm;->LLJJIJIL:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0KCe;->LJIJJLI(LX/0KCe;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v4, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, LX/0vhm;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0vhm;->LLJJIJIL:LX/0FLe;

    iget-object v1, p0, LX/0vhm;->LLJJJ:Ljava/util/List;

    const-string v0, "delete_confirm"

    invoke-static {v4, v3, v2, v1, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0vhm;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, LX/0mgd;

    iget-object v1, p0, LX/0vhm;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vhm;->LLJJJJJIL:Landroid/app/Activity;

    invoke-direct {v2, v0, v3, v1}, LX/0mgd;-><init>(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, LX/0Bqm;->LJJJI(LX/0CIU;Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, LX/0vhm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
