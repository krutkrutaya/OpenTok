.class public final LX/0xFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xFW<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xFX;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4b

    iput v0, p0, LX/0xFX;->LIZIZ:I

    iput-object p2, p0, LX/0xFX;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0xFX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xHq;)LX/0xI7;
    .locals 11

    new-instance v1, LX/0xI7;

    iget-object v2, p0, LX/0xFX;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/0xHq;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/0xFX;->LIZIZ:I

    new-instance v5, LX/0xHx;

    const/4 v6, 0x0

    const-string v8, ""

    const/4 v10, 0x1

    iget-object v9, p1, LX/0xHq;->LJII:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    move v7, v6

    invoke-direct/range {v5 .. v10}, LX/0xHx;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0xFX;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LX/0xFX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v7}, LX/0xI7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILX/0xHx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
