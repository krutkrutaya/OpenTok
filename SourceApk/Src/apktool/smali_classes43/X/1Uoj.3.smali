.class public final LX/1Uoj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09V3;",
        "LX/09V3;",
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
    .locals 10

    move-object v2, p1

    check-cast v2, LX/09V3;

    const/4 v3, 0x0

    new-instance v8, LX/084X;

    sget-object v1, LX/1Uol;->HIDE_STAY_HOME_GUIDE:LX/1Uol;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/09V3;->LIZ(LX/09V3;LX/0A94;LX/09qL;LX/084X;Lkotlin/Pair;LX/0A8Z;LX/084X;I)LX/09V3;

    move-result-object v0

    return-object v0
.end method
