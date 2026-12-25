.class public final LX/0ago;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0agn;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0agn;ILjava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0ago;->LLJJIJIL:LX/0agn;

    iput p2, p0, LX/0ago;->LLJJJ:I

    iput-object p3, p0, LX/0ago;->LLJJJIL:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ago;->LLJJIJIL:LX/0agn;

    iget-object v2, v0, LX/0agn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0ago;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ago;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
