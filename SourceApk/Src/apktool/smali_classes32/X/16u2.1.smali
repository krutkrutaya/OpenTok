.class public final LX/16u2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16pC;",
        "LX/16pC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16rC;


# direct methods
.method public constructor <init>(LX/16rC;)V
    .locals 1

    iput-object p1, p0, LX/16u2;->LL:LX/16rC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/16pC;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/16u2;->LL:LX/16rC;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x1ff7

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/16pC;->LIZ(LX/16pC;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/16pC;

    move-result-object v0

    return-object v0
.end method
