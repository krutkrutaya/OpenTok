.class public final LX/0IMO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BPS;",
        "LX/0BPS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IMN;


# direct methods
.method public constructor <init>(LX/0IMN;)V
    .locals 1

    iput-object p1, p0, LX/0IMO;->LL:LX/0IMN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0BPS;

    new-instance v2, LX/084X;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IMO;->LL:LX/0IMN;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v16, 0xfffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v1 .. v16}, LX/0BPS;->LIZ(LX/0BPS;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0BPS;

    move-result-object v0

    return-object v0
.end method
