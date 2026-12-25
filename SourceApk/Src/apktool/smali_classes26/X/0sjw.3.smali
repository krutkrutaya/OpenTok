.class public final LX/0sjw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0saU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJIL:LX/0skB;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sbM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0sk1;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;JLwebcast/data/multi_guest_play/Playbook;LX/0skB;Ljava/lang/String;Ljava/util/List;LX/0sk1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "J",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "LX/0skB;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0sbM;",
            ">;",
            "LX/0sk1;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sjw;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iput-wide p2, p0, LX/0sjw;->LLJJIJI:J

    iput-object p4, p0, LX/0sjw;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p5, p0, LX/0sjw;->LLJJIJIL:LX/0skB;

    iput-object p6, p0, LX/0sjw;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0sjw;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0sjw;->LLJJJJ:LX/0sk1;

    iput-boolean p9, p0, LX/0sjw;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0sjw;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v2, p0, LX/0sjw;->LLJJIJI:J

    iget-object v4, p0, LX/0sjw;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v5, p0, LX/0sjw;->LLJJIJIL:LX/0skB;

    iget-object v6, p0, LX/0sjw;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0sjw;->LLJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/0sjw;->LLJJJJ:LX/0sk1;

    iget-boolean v9, p0, LX/0sjw;->LLJJJJJIL:Z

    invoke-static/range {v0 .. v10}, LX/0sjy;->LIZ(JJLwebcast/data/multi_guest_play/Playbook;LX/0skB;Ljava/lang/String;Ljava/util/List;LX/0sk1;ZLkotlin/jvm/functions/Function0;)LX/0saU;

    move-result-object v0

    return-object v0
.end method
