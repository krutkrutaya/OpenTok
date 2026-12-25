.class public final LX/17zl;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/17zg;


# direct methods
.method public constructor <init>(LX/17zg;)V
    .locals 2

    iput-object p1, p0, LX/17zl;->LLJJIJIL:LX/17zg;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/17zl;->LLJJIJIL:LX/17zg;

    iget-object v0, v0, LX/17zg;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
