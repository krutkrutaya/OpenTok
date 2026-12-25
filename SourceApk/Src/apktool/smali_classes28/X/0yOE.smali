.class public final LX/0yOE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0yOn;

.field public final LJ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0yP4;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/Pair;LX/0yOn;LX/05PE;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "+",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;",
            "LX/0yOn;",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0yP4;",
            "Ljava/lang/Float;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yOE;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/0yOE;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p3, p0, LX/0yOE;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/0yOE;->LIZLLL:LX/0yOn;

    iput-object p5, p0, LX/0yOE;->LJ:LX/05PE;

    iput-object p6, p0, LX/0yOE;->LJFF:LX/00QW;

    iput-object p7, p0, LX/0yOE;->LJI:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0yOE;Lkotlin/Pair;LX/0yOn;LX/05PE;LX/00QW;LX/00QW;I)LX/0yOE;
    .locals 8

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0yOE;->LIZ:LX/1SgD;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0yOE;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0yOE;->LIZJ:Lkotlin/Pair;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0yOE;->LIZLLL:LX/0yOn;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0yOE;->LJ:LX/05PE;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0yOE;->LJFF:LX/00QW;

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0yOE;->LJI:LX/00QW;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0yOE;

    invoke-direct/range {v0 .. v7}, LX/0yOE;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/Pair;LX/0yOn;LX/05PE;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
