.class public final synthetic LX/0xXR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xXS;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/025S;


# direct methods
.method public synthetic constructor <init>(LX/0xXS;FZLX/025S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xXR;->LL:LX/0xXS;

    iput p2, p0, LX/0xXR;->LLJJIJI:F

    iput-boolean p3, p0, LX/0xXR;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0xXR;->LLJJIJIL:LX/025S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0xXR;->LL:LX/0xXS;

    iget v3, p0, LX/0xXR;->LLJJIJI:F

    iget-boolean v2, p0, LX/0xXR;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0xXR;->LLJJIJIL:LX/025S;

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0xXS;->LIZJ:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->Jb()V

    :goto_0
    if-eqz v2, :cond_0

    new-instance v0, LX/0xX1;

    invoke-direct {v0}, LX/0xX1;-><init>()V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
