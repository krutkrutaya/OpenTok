.class public final LX/0N97;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OeZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N97;->LL:LX/05Kr;

    iput-object p2, p0, LX/0N97;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0N97;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0N97;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0N97;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0N97;->LL:LX/05Kr;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v4, p0, LX/0N97;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/0N97;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0N97;->LLJJIJIIJIL:LX/05Kr;

    iget-object v1, p0, LX/0N97;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v5, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
