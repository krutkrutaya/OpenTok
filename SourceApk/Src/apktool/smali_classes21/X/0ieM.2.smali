.class public final LX/0ieM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LY/ARunnableS5S0301000_19_I1;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ieM;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    iput-object p2, p0, LX/0ieM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ieM;->LIZLLL:Z

    iget-object v0, p0, LX/0ieM;->LIZJ:LY/ARunnableS5S0301000_19_I1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ieM;->LIZJ:LY/ARunnableS5S0301000_19_I1;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ieM;->LJ:Z

    iput v0, p0, LX/0ieM;->LJFF:I

    :cond_1
    return-void
.end method

.method public final LIZIZ(IJLjava/util/List;)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, v5, LX/0ieM;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v7, p4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move v4, p1

    if-lt v4, v0, :cond_2

    iget-boolean v0, v5, LX/0ieM;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ieM;->LJ:Z

    iget-object v0, v5, LX/0ieM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ieq;

    new-instance v3, LY/ARunnableS5S0301000_19_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/ARunnableS5S0301000_19_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0ieM;->LIZJ:LY/ARunnableS5S0301000_19_I1;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    invoke-static {v3, v3, p2, p3}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview_load_phase_schedule priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ieq;->LIZ:LX/0iej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModeContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LY/ARunnableS5S0301000_19_I1;->run()V

    goto :goto_0
.end method
