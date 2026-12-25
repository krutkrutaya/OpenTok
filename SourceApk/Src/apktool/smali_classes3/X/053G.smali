.class public final LX/053G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/051P;

.field public final LIZLLL:LX/050I;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/051Z;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/0539;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/053I;LX/051P;LX/050L;LX/051Z;LX/053K;JZZZZLjava/util/List;ZLX/0539;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/053P;->COLD_START:LX/053P;

    invoke-virtual {v0}, LX/053P;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/053P;->LOG_IN:LX/053P;

    invoke-virtual {v0}, LX/053P;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/053P;->ACCOUNT_SWITCHED:LX/053P;

    invoke-virtual {v0}, LX/053P;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/053P;->LANGUAGE_CHANGED:LX/053P;

    invoke-virtual {v0}, LX/053P;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/053G;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/053G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/053G;->LIZJ:LX/051P;

    iput-object p4, p0, LX/053G;->LIZLLL:LX/050I;

    const/4 v0, 0x0

    iput-object v0, p0, LX/053G;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/053G;->LJFF:LX/051Z;

    iput-object p6, p0, LX/053G;->LJI:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/053G;->LJII:J

    iput-boolean p9, p0, LX/053G;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/053G;->LJIIIZ:Z

    iput-boolean p11, p0, LX/053G;->LJIIJ:Z

    iput-object v1, p0, LX/053G;->LJIIJJI:Ljava/util/List;

    iput-boolean p12, p0, LX/053G;->LJIIL:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/053G;->LJIILIIL:Ljava/util/List;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/053G;->LJIILJJIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/053G;->LJIILL:LX/0539;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/053G;->LJIILLIIL:Ljava/util/Map;

    return-void
.end method
