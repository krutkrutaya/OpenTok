.class public final synthetic LX/1KAy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/1K7r;",
        ">;",
        "LX/1K7r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KBK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1KBK;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/1KAy;->LL:Ljava/util/List;

    iput-object p2, v0, LX/1KAy;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "selectHost"

    const-string v4, "legacyHostUserByPlayType$selectHost(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/InteractionPlayer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/1KAy;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1KAy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/1K77;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/1K7r;

    move-result-object v0

    return-object v0
.end method
