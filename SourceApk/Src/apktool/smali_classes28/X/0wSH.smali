.class public final LX/0wSH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wSH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wSH;

    invoke-direct {v0}, LX/0wSH;-><init>()V

    sput-object v0, LX/0wSH;->LIZ:LX/0wSH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0wSK;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-array v1, v0, [Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {p2, p0, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIILIIL(LX/0wSK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;[Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)[I

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS427S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS427S0200000_26_I1;-><init>(LX/0wSK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {p1, v2, v1}, LX/0wVP;->LIZ(Ljava/lang/String;[ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 9

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wSL;->LIZIZ:LX/0wSL;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    invoke-static {v1, p0, v0, v8}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIILIIL(LX/0wSK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;[Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)[I

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0wio;->UNKNOWN:LX/0wio;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v7, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0wio;->START:LX/0wio;

    invoke-virtual {v7, v0, v6}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0wUn;

    invoke-direct/range {v3 .. v8}, LX/0wUn;-><init>(Ljava/util/List;[ILjava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
