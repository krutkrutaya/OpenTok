.class public final LX/12ns;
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
.field public final synthetic LL:LX/0O3g;


# direct methods
.method public constructor <init>(LX/0O3g;)V
    .locals 1

    iput-object p1, p0, LX/12ns;->LL:LX/0O3g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget v1, LX/0O9a;->LJFF:I

    const/4 v0, -0x1

    const-string v2, "sticker_quick_save_tip_show"

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0O9a;->LJFF:I

    :cond_0
    sget v0, LX/0O9a;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0O9a;->LJFF:I

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget v0, LX/0O9a;->LJFF:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0O9a;->LJI:J

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "sticker_quick_save_tip_show_time"

    sget-wide v0, LX/0O9a;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/12ns;->LL:LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJI()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/12ns;->LL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0, v2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttinter_comment_multi_genre_hotzone_guide_show"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
