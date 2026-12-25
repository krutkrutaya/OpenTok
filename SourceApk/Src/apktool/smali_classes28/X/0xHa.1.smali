.class public final LX/0xHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xHb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xHb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xHb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHa;->LIZ:LX/0xHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0LnS<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v3, "AbstractEffectPlatformFetcher@7861.requestEffectPlatform$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v14, LX/0xHc;

    check-cast v0, LX/08c8;

    invoke-direct {v14, v0}, LX/0xHc;-><init>(LX/08c8;)V

    iget-object v2, p0, LX/0xHa;->LIZ:LX/0xHb;

    iget-object v1, v2, LX/0xHb;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0xHb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0xHX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JeS;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/0xHX;->LIZJ:Lzwq/e;

    iget-object v1, v0, Lzwq/e;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0xHX;->LIZLLL:LX/0xHm;

    iget-object v0, v0, LX/0xHm;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v9, LX/0xHe;

    iget-object v10, v2, LX/0xHX;->LIZJ:Lzwq/e;

    iget-object v11, v2, LX/0xHX;->LIZLLL:LX/0xHm;

    invoke-direct/range {v9 .. v14}, LX/0xHe;-><init>(Lzwq/e;LX/0xHm;JLX/0xHc;)V

    new-instance v6, LX/0bXA;

    invoke-direct {v6, v9, v4, v5, v8}, LX/0bXA;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v7, 0x0

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/0Hzz;->LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
