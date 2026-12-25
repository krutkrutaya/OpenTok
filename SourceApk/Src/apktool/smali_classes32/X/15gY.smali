.class public final LX/15gY;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;)V
    .locals 0

    iput-object p1, p0, LX/15gY;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "UserLevelViewModel@cee4.comboEndRequestGradeInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/15gY;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "gifting"

    const-string v0, "gift_combo"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
