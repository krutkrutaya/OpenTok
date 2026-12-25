.class public final LX/1LMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LMA;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1LMA;JZ)V
    .locals 0

    iput-object p1, p0, LX/1LMR;->LL:LX/1LMA;

    iput-wide p2, p0, LX/1LMR;->LLJJIJI:J

    iput-boolean p4, p0, LX/1LMR;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1LMR;->LL:LX/1LMA;

    iget-object v2, v0, LX/1LMA;->LJIIL:LX/1LLj;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1LMR;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/1LMR;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1LLj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
