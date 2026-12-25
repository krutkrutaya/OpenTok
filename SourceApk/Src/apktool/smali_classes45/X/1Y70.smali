.class public final LX/1Y70;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/0HMd;)V
    .locals 1

    iput-object p1, p0, LX/1Y70;->LL:LX/0HMd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Y70;->LL:LX/0HMd;

    iget-object v2, v0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, LX/0HMd;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0HMd;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y70;->LL:LX/0HMd;

    iget-object v0, v0, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055Y;

    invoke-interface {v0}, LX/055Y;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1Y70;->LL:LX/0HMd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMd;->LJFF(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
