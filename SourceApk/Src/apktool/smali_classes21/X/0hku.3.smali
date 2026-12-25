.class public final LX/0hku;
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
.field public final synthetic LL:LX/0hlF;


# direct methods
.method public constructor <init>(LX/0hlF;)V
    .locals 1

    iput-object p1, p0, LX/0hku;->LL:LX/0hlF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/0hlL;

    new-instance v3, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/084X;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hku;->LL:LX/0hlF;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v13, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0xeff

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v18}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
