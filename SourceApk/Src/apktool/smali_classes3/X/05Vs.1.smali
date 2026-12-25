.class public final LX/05Vs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05W1;

    invoke-direct {v0}, LX/05W1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Vs;->LIZ:LX/02zH;

    new-instance v0, LX/05W9;

    invoke-direct {v0}, LX/05W9;-><init>()V

    sput-object v0, LX/05Vs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05WG;

    invoke-direct {v0}, LX/05WG;-><init>()V

    sput-object v0, LX/05Vs;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/05WU;

    invoke-direct {v0}, LX/05WU;-><init>()V

    sput-object v0, LX/05Vs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
