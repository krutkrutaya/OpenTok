.class public final LX/0cBI;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0cBH;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cBH;ILjava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0cBI;->LLJJIJIL:LX/0cBH;

    iput p2, p0, LX/0cBI;->LLJJJ:I

    iput-object p3, p0, LX/0cBI;->LLJJJIL:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cBI;->LLJJIJIL:LX/0cBH;

    iget-object v2, v0, LX/0cBH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0cBI;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0cBI;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
