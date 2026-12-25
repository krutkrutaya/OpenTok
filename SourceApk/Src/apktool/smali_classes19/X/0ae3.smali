.class public final LX/0ae3;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0ae1;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ae1;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ae3;->LLJJIJIL:LX/0ae1;

    iput p2, p0, LX/0ae3;->LLJJJ:I

    iput-object p3, p0, LX/0ae3;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0ae3;->LLJJIJIL:LX/0ae1;

    iget-object v2, v0, LX/0ae1;->LLJJIJI:LX/0ae4;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0ae3;->LLJJJ:I

    iget-object v0, p0, LX/0ae3;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ae4;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
