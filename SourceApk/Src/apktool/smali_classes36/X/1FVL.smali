.class public final LX/1FVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ARJ<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1FDE;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/1FDE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ARJ<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/1FDE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FVL;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1FVL;->LLJJIJI:Z

    iput-object p3, p0, LX/1FVL;->LLJJIJIIJIL:LX/1FDE;

    iput-object p4, p0, LX/1FVL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1FVL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1FVL;->LLJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "PcsMonitor@2ed9.monitorPcsApi$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LX/1FVL;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1FVL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1FVL;->LLJJIJIIJIL:LX/1FDE;

    iget-object v2, p0, LX/1FVL;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1FVL;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1FVL;->LLJJJIL:Ljava/util/Map;

    invoke-static {v3, v2, v1, p1, v0}, LX/1Fp1;->LJ(LX/1FDE;Ljava/lang/String;Ljava/lang/String;LX/0ARJ;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, LX/0Eyp;

    const v0, 0x5f60811

    invoke-direct {v8, v0}, LX/0Eyp;-><init>(I)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Eyp;->setLogId(Ljava/lang/String;)LX/0Eyp;

    iget-object v5, p0, LX/1FVL;->LLJJIJIIJIL:LX/1FDE;

    iget-object v6, p0, LX/1FVL;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1FVL;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1FVL;->LLJJJIL:Ljava/util/Map;

    iget-boolean v10, p0, LX/1FVL;->LLJJIJI:Z

    invoke-static/range {v5 .. v10}, LX/1Fp1;->LIZJ(LX/1FDE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    goto :goto_0
.end method
