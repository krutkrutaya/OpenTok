.class public final Lsv7/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lsv7/b1;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:D

.field public static LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static LJIILLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIZILJ:Z

.field public static LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsv7/b1;

    invoke-direct {v0}, Lsv7/b1;-><init>()V

    sput-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    const/4 v0, 0x1

    sput-boolean v0, Lsv7/b1;->LJ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsv7/b1;->LJIIIZ:Ljava/util/Map;

    new-instance v4, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;

    const/4 v3, 0x0

    const-wide/32 v1, 0x8235

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;-><init>(ZJI)V

    sput-object v4, Lsv7/b1;->LJIIJ:Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-boolean v0, Lsv7/b1;->LJIILL:Z

    return v0
.end method
