.class public final LX/0f5W;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f5W;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p2, p0, LX/0f5W;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0f5W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0f5W;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0f5W;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0f5W;->LLJJJIL:I

    iput p7, p0, LX/0f5W;->LLJJJJ:I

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

    iget-object v1, p0, LX/0f5W;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v2, p0, LX/0f5W;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0f5W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0f5W;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0f5W;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0f5W;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0f5W;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/0tTL;->LIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
