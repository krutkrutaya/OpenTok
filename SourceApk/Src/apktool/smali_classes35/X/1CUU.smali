.class public final LX/1CUU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07DT;",
        "LX/07DT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07MN;


# direct methods
.method public constructor <init>(LX/07MN;)V
    .locals 1

    iput-object p1, p0, LX/1CUU;->LL:LX/07MN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/07DT;

    const/4 v1, 0x0

    iget-object v2, p0, LX/1CUU;->LL:LX/07MN;

    const/16 v5, 0xd

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/07DT;->LIZ(LX/07DT;LX/07D0;LX/07MN;LX/07MR;LX/07Mk;I)LX/07DT;

    move-result-object v0

    return-object v0
.end method
