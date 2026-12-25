.class public final LX/0sNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s7J;


# instance fields
.field public final synthetic LIZ:LX/0s7J;


# direct methods
.method public constructor <init>(LX/0s7J;)V
    .locals 0

    iput-object p1, p0, LX/0sNP;->LIZ:LX/0s7J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-interface {p1}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "multi_image"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0TKz;->LJJLIIIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/0TKz;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TKz;->LJJZZI(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, LX/0TKz;->LL(Z)V

    invoke-interface {p1}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0sNQ;->LIZ:LX/0HGx;

    invoke-virtual {v4}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TKz;->LJZI(Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0sNP;->LIZ:LX/0s7J;

    invoke-interface {v0, p1}, LX/0s7J;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_1
    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    invoke-interface {p1}, LX/0TKz;->LLJLLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    invoke-static {v3, v2, v4, v1}, LX/0sWb;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0HGx;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    move-object p1, v2

    goto :goto_2
.end method

.method public final onFail()V
    .locals 1

    iget-object v0, p0, LX/0sNP;->LIZ:LX/0s7J;

    invoke-interface {v0}, LX/0s7J;->onFail()V

    return-void
.end method
