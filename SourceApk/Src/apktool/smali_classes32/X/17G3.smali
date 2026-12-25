.class public final LX/17G3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17Fv;",
        "LX/17Fv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/17G3;->LL:Z

    iput-boolean p2, p0, LX/17G3;->LLJJIJI:Z

    iput-boolean p3, p0, LX/17G3;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/17Fv;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/17G3;->LL:Z

    const/4 v3, 0x0

    iget-boolean v5, v0, LX/17G3;->LLJJIJI:Z

    iget-boolean v6, v0, LX/17G3;->LLJJIJIIJIL:Z

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const v22, 0x7ffe6

    move v4, v3

    move-object v8, v7

    move-object v9, v7

    move v10, v3

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v3

    invoke-static/range {v1 .. v22}, LX/17Fv;->LIZ(LX/17Fv;ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZI)LX/17Fv;

    move-result-object v0

    return-object v0
.end method
