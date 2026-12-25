.class public final LX/0PGx;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0PGx;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v1, "BagListViewModel@cb9.onWidgetCreated$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PGs;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0PGx;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget v3, p1, LX/0PGs;->LIZJ:I

    iget-wide v4, p1, LX/0PGs;->LIZ:J

    iget-wide v6, p1, LX/0PGs;->LIZIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Na3(IJJJLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
