.class public final LX/0hkt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlL;",
        "LX/0hlL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hlG;


# direct methods
.method public constructor <init>(LX/0hlF;)V
    .locals 1

    iput-object p1, p0, LX/0hkt;->LL:LX/0hlG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/0hlL;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v12, LX/084X;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hkt;->LL:LX/0hlG;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x1eff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v3 .. v17}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
