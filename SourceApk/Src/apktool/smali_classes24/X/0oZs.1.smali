.class public final LX/0oZs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0oZc;",
        "LX/0oZc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0oZs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oZs;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0oZc;

    sget-object v3, LX/0oZm;->LOADING:LX/0oZm;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v13, LX/00QW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v13, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, LX/0oZs;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/0oZs;->LLJJIJI:Ljava/lang/String;

    const/16 v14, 0x1805

    move v7, v5

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v1 .. v14}, LX/0oZc;->LIZ(LX/0oZc;Ljava/lang/Boolean;LX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;I)LX/0oZc;

    move-result-object v0

    return-object v0
.end method
