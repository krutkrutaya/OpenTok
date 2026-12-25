.class public final LX/0oBM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;",
        "LX/0oAz<",
        "LX/0Pb7;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0oBM;->LL:I

    iput-object p2, p0, LX/0oBM;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    iput-object p3, p0, LX/0oBM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0oBe;

    iget-object v5, p1, LX/0oBe;->LIZJ:LX/0tHN;

    instance-of v0, v5, LX/0oBL;

    if-eqz v0, :cond_0

    check-cast v5, LX/0oBL;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    iget v3, p0, LX/0oBM;->LL:I

    iget-object v2, p0, LX/0oBM;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    iget-object v1, p0, LX/0oBM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(ILcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v4}, LX/0oBL;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
