.class public final LX/0Sou;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sou;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/0Sou;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLL:Z

    if-eq v4, v0, :cond_0

    iput-boolean v4, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLL:Z

    iget-object v3, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->O()LX/0Sor;

    move-result-object v0

    sget-object v1, LX/0YgP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->O()LX/0Sor;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleHasCasterChange: previousTopBarType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTopBarType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCasters = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveTopBarWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->S()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, LX/0Sor;->CASTERS:LX/0Sor;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, LX/0Sor;->BOTH_MULTITAB_AND_CASTERS:LX/0Sor;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Sor;->MULTITAB:LX/0Sor;

    goto :goto_0
.end method
