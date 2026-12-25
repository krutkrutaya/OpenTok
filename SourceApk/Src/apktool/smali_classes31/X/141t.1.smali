.class public final LX/141t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/0Cik;


# direct methods
.method public constructor <init>(LX/0Cik;)V
    .locals 0

    iput-object p1, p0, LX/141t;->LL:LX/0Cik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/141t;->LL:LX/0Cik;

    iput-object p2, v0, LX/0Cik;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0Cik;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/141t;->LL:LX/0Cik;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Cik;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/13m2;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/141t;->LL:LX/0Cik;

    iget-object v0, v0, LX/0Cik;->LJ:LX/13m2;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/141t;->LL:LX/0Cik;

    iget-object v0, v0, LX/0Cik;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
