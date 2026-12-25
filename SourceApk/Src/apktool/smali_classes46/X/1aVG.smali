.class public final LX/1aVG;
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
.field public final synthetic LL:LX/1aVE;


# direct methods
.method public constructor <init>(LX/1aVE;)V
    .locals 1

    iput-object p1, p0, LX/1aVG;->LL:LX/1aVE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0G6G;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1aVG;->LL:LX/1aVE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/1aVE;

    iget-wide v13, v0, LX/1aVE;->LIZ:J

    iget-object v12, v0, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/1aVE;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x1

    iget-boolean v0, v0, LX/1aVE;->LJ:Z

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1aVE;-><init>(Ljava/lang/String;JLjava/lang/String;ZZ)V

    const/16 v14, 0xdff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
