.class public final LX/0mqZ;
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
.field public final synthetic LL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mqZ;->LL:LX/0583;

    iput-object p2, p0, LX/0mqZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0mqZ;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0mqZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mqZ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mqZ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0mqZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0mqZ;->LL:LX/0583;

    if-eqz v3, :cond_0

    new-instance v2, LX/06gM;

    const/4 v1, 0x2

    iget-object v0, p0, LX/0mqZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0mqZ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06gM;->LJIJ:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, LX/0mqZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0mqZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mqZ;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0mqZ;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xe0

    invoke-static/range {v0 .. v6}, LX/1MZR;->LJFF(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0mqZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
