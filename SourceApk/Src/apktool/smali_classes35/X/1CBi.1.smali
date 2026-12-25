.class public final synthetic LX/1CBi;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1CB1;",
        "LX/1CC7;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CBi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBi;

    invoke-direct {v0}, LX/1CBi;-><init>()V

    sput-object v0, LX/1CBi;->LL:LX/1CBi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1CBR;

    const-string v3, "resolveClothoAndroidRoomStrategy"

    const-string v4, "resolveClothoAndroidRoomStrategy(Lcom/tiktok/kmp/live/clotho/engine/model/ClothoMatchType;)Lcom/tiktok/kmp/live/clotho/ability/ClothoAndroidRoomStrategy;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1CBR;->LIZIZ:LX/1CBj;

    iget-object v0, v0, LX/1CBj;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CBk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CBk;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
