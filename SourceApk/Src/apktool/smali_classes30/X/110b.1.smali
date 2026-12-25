.class public final LX/110b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1152;


# instance fields
.field public final LL:LX/11KI;

.field public final LLJJIJI:LX/03cw;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/11KI;LX/03cw;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/110b;->LL:LX/11KI;

    iput-object p2, p0, LX/110b;->LLJJIJI:LX/03cw;

    iput-object p3, p0, LX/110b;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/110b;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI(I)V
    .locals 0

    return-void
.end method

.method public final yf(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1150;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/110b;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/110b;->LL:LX/11KI;

    iget v0, p0, LX/110b;->LLJJJ:I

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/110b;->LLJJIJI:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;->fc1()I

    move-result v0

    :goto_0
    iput v0, p0, LX/110b;->LLJJJ:I

    :cond_0
    iget v0, p0, LX/110b;->LLJJJ:I

    invoke-static {v4, v3, v0}, LX/114z;->LIZIZ(Landroid/content/Context;LX/11KI;I)I

    move-result v0

    invoke-static {v0, p1}, LX/114z;->LIZ(ILjava/util/List;)LX/1150;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1150;->LIZ:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/110b;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
