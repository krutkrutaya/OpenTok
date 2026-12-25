.class public final LX/0Sjr;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sjr;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v1, "FansClubWidget@8146.onLoad$9"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Sjq;

    iget-object v0, p0, LX/0Sjr;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0Sjq;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "no_info"

    iget-object v7, p1, LX/0Sjq;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Sjq;->LIZJ:Z

    xor-int/lit8 v8, v0, 0x1

    new-instance v10, LX/17ay;

    invoke-direct {v10, p1}, LX/17ay;-><init>(LX/0Sjq;)V

    new-instance v11, LX/17az;

    invoke-direct {v11, p1}, LX/17az;-><init>(LX/0Sjq;)V

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v12, v5

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
