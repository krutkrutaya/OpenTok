.class public final LX/0AhN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:I

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZILjava/util/Set;Ljava/util/Map;IJILX/0AhO;LX/0AhP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AhN;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/0AhN;->LIZIZ:Z

    iput p3, p0, LX/0AhN;->LIZJ:I

    iput-object p4, p0, LX/0AhN;->LIZLLL:Ljava/util/Set;

    iput-object p5, p0, LX/0AhN;->LJ:Ljava/util/Map;

    iput p6, p0, LX/0AhN;->LJFF:I

    iput-wide p7, p0, LX/0AhN;->LJI:J

    iput p9, p0, LX/0AhN;->LJII:I

    iput-object p10, p0, LX/0AhN;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0AhN;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
