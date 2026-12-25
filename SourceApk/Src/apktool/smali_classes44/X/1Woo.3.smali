.class public final LX/1Woo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/tiktok/myna/render/render/MynaElement;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Wox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wox<",
            "LX/1WnQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            "LX/1WnQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Wox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wox<",
            "LX/1Wn0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            "LX/1Wn0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1WtP;Ljava/util/List;LX/1WtP;Ljava/util/List;IZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    iput-object p2, p0, LX/1Woo;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Woo;->LIZJ:LX/1Wox;

    iput-object p4, p0, LX/1Woo;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Woo;->LJ:LX/1Wox;

    iput-object p6, p0, LX/1Woo;->LJFF:Ljava/util/List;

    iput p7, p0, LX/1Woo;->LJI:I

    iput-boolean p8, p0, LX/1Woo;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/1Wpv;)LX/1Woq;
    .locals 11

    move-object v6, p1

    new-instance v8, LX/1WnB;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-direct {v8, v4, v1}, LX/1WnB;-><init>(FI)V

    const-string v0, "margin"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wne;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, p0, LX/1Woo;->LJII:Z

    if-eqz v0, :cond_6

    const-string v0, "direction"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v9

    :goto_1
    iget v0, p0, LX/1Woo;->LJI:I

    const/4 v3, 0x2

    if-eq v9, v1, :cond_3

    if-eq v9, v3, :cond_3

    if-ne v0, v3, :cond_5

    const/4 v9, 0x2

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/1Woo;->LJII:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    sget-object v7, LX/1Wdj;->LJII:LX/1Wdj;

    new-instance v10, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v10, p2, v8, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1Wpv;LX/1WnB;I)V

    invoke-static/range {v5 .. v10}, LX/1Wdl;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/1Wdj;LX/1WnB;ILkotlin/jvm/functions/Function1;)LX/1Wdm;

    move-result-object v1

    iget-object v0, v1, LX/1Wdm;->LIZLLL:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, v1, LX/1Wdm;->LIZIZ:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-boolean v0, p0, LX/1Woo;->LJII:Z

    if-eqz v0, :cond_7

    if-ne v9, v3, :cond_7

    new-instance v0, LX/1Woq;

    invoke-direct {v0, v1, v2}, LX/1Woq;-><init>(II)V

    return-object v0

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, LX/1Woq;

    invoke-direct {v0, v2, v1}, LX/1Woq;-><init>(II)V

    return-object v0
.end method
