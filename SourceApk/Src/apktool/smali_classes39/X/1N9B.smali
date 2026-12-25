.class public final LX/1N9B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1N99;


# direct methods
.method public constructor <init>(LX/1N99;)V
    .locals 0

    iput-object p1, p0, LX/1N9B;->LL:LX/1N99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1N9B;->LL:LX/1N99;

    iget-boolean v2, v3, LX/1N99;->LLJJJIL:Z

    iget-boolean v0, v3, LX/1N99;->LLJJJJJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v3, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0, v1}, LX/0cgO;->setMaxTagLines(I)V

    :goto_0
    iget-boolean v0, v3, LX/1N99;->LLJJJIL:Z

    invoke-virtual {v3, v0}, LX/1N99;->LIZ(Z)V

    iget-boolean v0, v3, LX/1N99;->LLJJJIL:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/1N99;->LLJJJIL:Z

    iget-object v0, v3, LX/1N99;->LLJJJJ:LX/0fkQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fkQ;->setAnchorsFold(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/1N99;->LLJJJ:LX/0cgO;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0cgO;->setMaxTagLines(I)V

    goto :goto_0
.end method
