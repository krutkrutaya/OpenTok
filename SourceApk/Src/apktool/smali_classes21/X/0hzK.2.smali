.class public final LX/0hzK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hzI;",
        "LX/0hzI;",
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
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0hzI;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0hzJ;

    const v0, 0x7f1189fe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_boards_live_createBoard_generalErrorToast"

    invoke-direct {v5, v1, v0}, LX/0hzJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xb

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0hzI;->LIZ(LX/0hzI;ZLX/084X;LX/0hzJ;LX/084X;I)LX/0hzI;

    move-result-object v0

    return-object v0
.end method
