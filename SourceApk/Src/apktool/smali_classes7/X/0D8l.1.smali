.class public final LX/0D8l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Giz;",
        "LX/0D8q;",
        "LX/0Giz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/0Giz;

    check-cast p2, LX/0D8q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, p2, LX/0D8q;->LIZIZ:Ljava/lang/String;

    iget-object v5, p2, LX/0D8q;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v12, 0x1cc

    move-wide v9, v7

    move-object v11, v4

    invoke-static/range {v0 .. v12}, LX/0Giz;->LIZ(LX/0Giz;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/discover/model/suggest/Word;I)LX/0Giz;

    move-result-object v0

    return-object v0
.end method
