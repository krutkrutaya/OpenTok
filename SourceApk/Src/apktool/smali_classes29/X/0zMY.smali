.class public final LX/0zMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s7J;


# instance fields
.field public final synthetic LIZ:LX/0PfR;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PfR;LX/0zPJ;Lkotlin/jvm/internal/AwS81S1200000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0zMY;->LIZ:LX/0PfR;

    iput-object p2, p0, LX/0zMY;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0zMY;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    const-string v3, "repeat_mode"

    const-string v2, ""

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0zMY;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "live effect is null"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-interface {p1}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    const-string v0, "emoticon_resource"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/0TKz;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0zMY;->LIZ:LX/0PfR;

    iget-object v0, v0, LX/0PfR;->LIZIZ:LX/0HGx;

    invoke-virtual {v0}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0, v5}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zMY;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/0zMY;->LIZ:LX/0PfR;

    new-instance v3, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v1, p0, LX/0zMY;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x4b

    invoke-direct {v3, v1, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/03KJ;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    iget-object v2, v4, LX/0PfR;->LIZIZ:LX/0HGx;

    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/0PfR;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Ljava/lang/String;I)V

    invoke-static {v5, v6, v2, v1}, LX/0sWb;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0HGx;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEmojiResource fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestMicSeatEmojiDataSource"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zMY;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "json parse error"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFail()V
    .locals 2

    const-string v1, "MultiGuestMicSeatEmojiDataSource"

    const-string v0, "getEmojiResource fail"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zMY;->onFail()V

    return-void
.end method
