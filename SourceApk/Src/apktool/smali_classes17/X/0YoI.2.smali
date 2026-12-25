.class public final LX/0YoI;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0w0Q;LX/0Eoa;)V
    .locals 2

    iput-object p1, p0, LX/0YoI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0YoI;->LLJJJ:LX/0Eoa;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0YoI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0YoI;->LLJJJ:LX/0Eoa;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
