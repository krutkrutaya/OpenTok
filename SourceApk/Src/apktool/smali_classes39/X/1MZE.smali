.class public final LX/1MZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0583;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MZD;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/1MZD;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1MZE;->LL:LX/1MZD;

    iput-object p2, p0, LX/1MZE;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/06gM;

    if-eqz p1, :cond_0

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/1MZE;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJLIJ(Landroidx/fragment/app/Fragment;LX/06gM;)V

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1MZE;->LL:LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MZE;->LL:LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/1MZE;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0583;

    if-eqz v0, :cond_3

    check-cast v1, LX/0583;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1MZE;->LL:LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
