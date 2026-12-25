.class public final synthetic LX/1MS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0M2e;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0M2e;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MS4;->LL:LX/0M2e;

    iput-object p2, p0, LX/1MS4;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1MS4;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/1MS4;->LLJJIJIL:I

    iput-object p5, p0, LX/1MS4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/1MS4;->LL:LX/0M2e;

    iget-object v0, p0, LX/1MS4;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1MS4;->LLJJIJIIJIL:Ljava/util/List;

    iget v5, p0, LX/1MS4;->LLJJIJIL:I

    iget-object v8, p0, LX/1MS4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const-string v2, "JediAsyncListDiffer@2d32.submitList$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1MS5;

    invoke-direct {v1, v0, v6, v4}, LX/1MS5;-><init>(Ljava/util/List;Ljava/util/List;LX/0M2e;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v7

    iget-object v0, v4, LX/0M2e;->LIZLLL:Ljava/util/concurrent/Executor;

    new-instance v3, LY/ARunnableS7S0401000_37_I1;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LY/ARunnableS7S0401000_37_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
