.class public final LX/0Qtt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qtk;


# direct methods
.method public constructor <init>(LX/0Qtk;)V
    .locals 1

    iput-object p1, p0, LX/0Qtt;->LL:LX/0Qtk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v1, LX/0HPZ;->LIZIZ:LX/0HPZ;

    const-string v0, "[ChannelOrder] get channelRecentTimeMap SYNC"

    invoke-virtual {v1, v0}, LX/0HPX;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qtt;->LL:LX/0Qtk;

    iget-object v0, v0, LX/0Qtk;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LIZIZ()LX/0HOu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Qtt;->LL:LX/0Qtk;

    iget v0, v1, LX/0Qtk;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HOu;->LIZ(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0Qtk;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v0, v2, v1}, LX/0HTW;->LIZ(ILjava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
