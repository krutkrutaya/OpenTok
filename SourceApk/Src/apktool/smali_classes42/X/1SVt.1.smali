.class public final LX/1SVt;
.super LX/153Y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    const v0, 0x7f112c05

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SVt;->LLJJJ:Ljava/lang/String;

    const v0, 0x7f112c04

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SVt;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1SVt;->LLJJJJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 14

    move-object v3, p0

    iget-object v2, v3, LX/1SVt;->LLJJJ:Ljava/lang/String;

    iget-object v8, v3, LX/1SVt;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/09zV;->LIZIZ()Z

    move-result v1

    new-instance v0, LX/153X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v13, 0x1fbf8

    move-object v6, v5

    move-object v7, v5

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v12, v5

    invoke-direct/range {v0 .. v13}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/153Y;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v2, v0, LX/153X;->LLL:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1SVu;->LIZ:LX/1SVv;

    new-instance v3, LX/1SVw;

    invoke-direct {v3, p0, v1, v2}, LX/1SVw;-><init>(LX/1SVt;IZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SVv;->LIZIZ:LX/1SVu;

    invoke-interface {v0, v1}, LX/1SVu;->LIZ(I)LX/010Q;

    move-result-object v2

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method
