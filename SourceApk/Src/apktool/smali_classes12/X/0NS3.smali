.class public final LX/0NS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:LX/1FmG;


# direct methods
.method public constructor <init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03KJ;LX/1FmG;)V
    .locals 0

    iput-object p1, p0, LX/0NS3;->LL:LX/03gM;

    iput-object p2, p0, LX/0NS3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object p3, p0, LX/0NS3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0NS3;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0NS3;->LLJJJ:LX/1FmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0NS3;->LL:LX/03gM;

    new-instance v1, LX/1FmB;

    iget-object v3, p0, LX/0NS3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v4, p0, LX/0NS3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0NS3;->LLJJIJIL:LX/03KJ;

    iget-object v6, p0, LX/0NS3;->LLJJJ:LX/1FmG;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1FmB;-><init>(LX/03gY;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03KJ;LX/1FmG;)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
