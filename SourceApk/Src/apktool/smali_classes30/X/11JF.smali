.class public final LX/11JF;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11JE;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/11JD;


# direct methods
.method public constructor <init>(LX/11JE;Ljava/lang/String;ILX/11JD;)V
    .locals 0

    iput-object p1, p0, LX/11JF;->LL:LX/11JE;

    iput-object p2, p0, LX/11JF;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/11JF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/11JF;->LLJJIJIL:LX/11JD;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/11JF;->LL:LX/11JE;

    iget-object v1, v0, LX/11JE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/11JF;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11JF;->LL:LX/11JE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11JE;->LLJJIJIL:Z

    iget v0, p0, LX/11JF;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11JF;->LLJJIJIL:LX/11JD;

    iget-object v0, v0, LX/11JD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/11JF;->LL:LX/11JE;

    iget-object v1, v0, LX/11JE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/11JF;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11JF;->LL:LX/11JE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11JE;->LLJJIJIL:Z

    iget v0, p0, LX/11JF;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11JF;->LLJJIJIL:LX/11JD;

    iget-object v0, v0, LX/11JD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
