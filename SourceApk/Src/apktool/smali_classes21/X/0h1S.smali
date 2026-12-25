.class public final LX/0h1S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/04Ai;


# direct methods
.method public constructor <init>(LX/05Kr;LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/0h1S;->LL:LX/05Kr;

    iput-object p2, p0, LX/0h1S;->LLJJIJI:LX/04Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0h1S;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0h1S;->LLJJIJI:LX/04Ai;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
