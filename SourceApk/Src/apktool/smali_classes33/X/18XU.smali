.class public final LX/18XU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18XR;",
        "LX/18XR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput-wide p1, p0, LX/18XU;->LL:J

    iput p3, p0, LX/18XU;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/18XR;

    const/4 v6, 0x0

    new-instance v15, LX/00QW;

    new-instance v4, LX/18Xl;

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/18XU;->LL:J

    iget v3, v0, LX/18XU;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1, v2, v3}, LX/18Xl;-><init>(ZJI)V

    invoke-direct {v15, v4}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x3dff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v5 .. v20}, LX/18XR;->LIZ(LX/18XR;LX/18XS;LX/18m0;LX/18XD;LX/18VW;LX/18YS;LX/18XP;LX/18Xa;LX/18XY;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/18XR;

    move-result-object v0

    return-object v0
.end method
