.class public final LX/14bz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14bx;",
        "LX/14bx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/14bx;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v10, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0xeff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/14bx;->LIZ(LX/14bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/084X;ZZZLX/084X;LX/14ai;Ljava/util/List;LX/084X;I)LX/14bx;

    move-result-object v0

    return-object v0
.end method
