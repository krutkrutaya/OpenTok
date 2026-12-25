.class public final LX/0fbn;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0fbl;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0fbl;I)V
    .locals 0

    iput-object p1, p0, LX/0fbn;->LLJJIJIL:LX/0fbl;

    iput p2, p0, LX/0fbn;->LLJJJ:I

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0fbn;->LLJJIJIL:LX/0fbl;

    iget-object v1, v0, LX/0fbl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0fbn;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
