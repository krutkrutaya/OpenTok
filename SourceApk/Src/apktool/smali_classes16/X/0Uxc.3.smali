.class public final LX/0Uxc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U2i;",
        "LX/0U2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0U2k;


# direct methods
.method public constructor <init>(LX/0U2k;)V
    .locals 1

    iput-object p1, p0, LX/0Uxc;->LL:LX/0U2k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0U2i;

    sget-object v2, LX/0U2j;->LOADING:LX/0U2j;

    new-instance v3, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Uxc;->LL:LX/0U2k;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/0U2i;->LIZ(LX/0U2i;LX/0U2j;LX/084X;LX/084X;LX/0U2k;I)LX/0U2i;

    move-result-object v0

    return-object v0
.end method
