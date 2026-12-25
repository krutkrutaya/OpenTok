.class public final LX/0Ngk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Erz;


# direct methods
.method public constructor <init>(LX/0Erz;)V
    .locals 1

    iput-object p1, p0, LX/0Ngk;->LL:LX/0Erz;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0Ngk;->LL:LX/0Erz;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v4, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJL(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
