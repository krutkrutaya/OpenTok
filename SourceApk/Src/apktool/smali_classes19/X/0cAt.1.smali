.class public final LX/0cAt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0c9o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0cAp;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/0cAp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cAt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cAt;->LLJJIJI:LX/1Q0Z;

    iput-object p3, p0, LX/0cAt;->LLJJIJIIJIL:LX/0cAp;

    iput-object p4, p0, LX/0cAt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0cAt;->LLJJJ:LX/1Q0Z;

    iput-object p6, p0, LX/0cAt;->LLJJJIL:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0K44;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0K44;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0cAt;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0cAt;->LLJJIJI:LX/1Q0Z;

    iget-object v0, p0, LX/0cAt;->LLJJIJIIJIL:LX/0cAp;

    iget-object v5, v0, LX/0cAp;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0cAp;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0cAp;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0cAp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0cAt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cAt;->LLJJJIL:LX/009L;

    new-instance v9, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x167

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/009L;I)V

    :cond_0
    iget-object v10, p0, LX/0cAt;->LLJJJ:LX/1Q0Z;

    const/16 v11, 0x100

    invoke-static/range {v2 .. v11}, LX/1P0x;->LIZIZ(LX/0K44;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
