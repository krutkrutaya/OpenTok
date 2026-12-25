.class public final LX/1aVJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G6G;",
        "LX/0G6G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fsk;


# direct methods
.method public constructor <init>(LX/0Fsk;)V
    .locals 1

    iput-object p1, p0, LX/1aVJ;->LL:LX/0Fsk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0G6G;

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v15, LX/0Fsj;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1aVJ;->LL:LX/0Fsk;

    iget-wide v0, v2, LX/0Fsk;->LJFF:J

    iget-object v3, v2, LX/0Fsk;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0Fsk;->LIZJ:Ljava/lang/String;

    invoke-direct {v15, v0, v1, v3, v2}, LX/0Fsj;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xbff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v17}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
