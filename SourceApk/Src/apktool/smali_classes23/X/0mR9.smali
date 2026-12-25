.class public final LX/0mR9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;

.field public final synthetic LLJJJ:LX/0lAY;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;LX/0lAY;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;",
            "LX/0lAY;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mR9;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0mR9;->LLJJIJI:LX/1Q0Z;

    iput-object p3, p0, LX/0mR9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0mR9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;

    iput-object p5, p0, LX/0mR9;->LLJJJ:LX/0lAY;

    iput p6, p0, LX/0mR9;->LLJJJIL:I

    iput p7, p0, LX/0mR9;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0mR9;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, LX/0mR9;->LLJJIJI:LX/1Q0Z;

    iget-object v3, p0, LX/0mR9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0mR9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;

    iget-object v5, p0, LX/0mR9;->LLJJJ:LX/0lAY;

    iget v0, p0, LX/0mR9;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0mR9;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/0sun;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;LX/0lAY;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
