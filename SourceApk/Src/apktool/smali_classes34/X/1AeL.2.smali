.class public final LX/1AeL;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1AeK;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1AeK;I)V
    .locals 2

    iput-object p1, p0, LX/1AeL;->LLJJIJIL:LX/1AeK;

    iput p2, p0, LX/1AeL;->LLJJJ:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1AeL;->LLJJIJIL:LX/1AeK;

    invoke-virtual {v0}, LX/1AeK;->getListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/1AeL;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
