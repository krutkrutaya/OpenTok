.class public final LX/0siy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/MusicEntity;)V
    .locals 0

    iput-object p1, p0, LX/0siy;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0siy;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/MusicEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0siy;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    const v6, 0x7f061b11

    const v0, 0x7f116a9c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0siy;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/effect/playentity/MusicEntity;->LJJLIIIIJ(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/0sdO;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xf80

    move v7, v6

    move-object v11, v9

    move v12, v10

    move-object v13, v9

    invoke-direct/range {v3 .. v14}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, LX/0siy;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/MusicEntity;->LLLI:LX/0scj;

    iget-wide v0, v0, LX/0scj;->LIZLLL:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Pr9;->LJJJJIZL(LX/0sdO;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
