.class public final LX/1N8t;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V
    .locals 1

    iput-object p1, p0, LX/1N8t;->LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1N8t;->LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v3, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJL(IIIIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
