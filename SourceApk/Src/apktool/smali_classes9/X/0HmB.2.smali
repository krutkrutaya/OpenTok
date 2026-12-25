.class public final LX/0HmB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Hly;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0HWy;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0HWy;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;)V
    .locals 10

    const/4 v9, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0HmB;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Hly;",
            ">;IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0HWy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0HWy;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HmB;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0HmB;->LIZIZ:I

    iput-wide p3, p0, LX/0HmB;->LIZJ:J

    iput-object p5, p0, LX/0HmB;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0HmB;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0HmB;->LJFF:LX/0HWy;

    iput-object p8, p0, LX/0HmB;->LJI:Ljava/util/Map;

    iput-object p9, p0, LX/0HmB;->LJII:Lkotlin/jvm/functions/Function2;

    return-void
.end method
