.class public final LX/0Zva;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DS7;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DS7;LX/02LM;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0Zva;->LL:LX/0DS7;

    iput-object p2, p0, LX/0Zva;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0Zva;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0Zva;->LL:LX/0DS7;

    iget v1, v2, LX/0DS7;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Zva;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0Zva;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0, p1, v0}, LX/0DS7;->LIZJ(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zva;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0Zva;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0, p1, p1}, LX/0DS7;->LIZJ(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
