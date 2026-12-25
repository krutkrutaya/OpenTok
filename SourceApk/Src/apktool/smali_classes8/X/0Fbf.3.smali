.class public final LX/0Fbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0FQP;

.field public final synthetic LLJJIJI:LX/09rG;


# direct methods
.method public constructor <init>(LX/0FQP;LX/09rG;)V
    .locals 0

    iput-object p1, p0, LX/0Fbf;->LL:LX/0FQP;

    iput-object p2, p0, LX/0Fbf;->LLJJIJI:LX/09rG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Fbf;->LL:LX/0FQP;

    iget-object v1, v0, LX/0FQP;->LJIIJJI:LX/038b;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v0, p0, LX/0Fbf;->LLJJIJI:LX/09rG;

    iget-boolean v0, v0, LX/09rG;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, p1

    move-object v8, v5

    invoke-interface/range {v1 .. v8}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
