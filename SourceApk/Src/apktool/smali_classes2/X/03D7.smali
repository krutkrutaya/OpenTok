.class public final LX/03D7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/03D7;


# instance fields
.field public LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/03D7;

    const/16 v1, 0x87

    const-wide/16 v2, 0x12c

    const/4 v4, 0x1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/03D7;-><init>(IJZZZ)V

    sput-object v0, LX/03D7;->LJIIIIZZ:LX/03D7;

    return-void
.end method

.method public constructor <init>(IJZZLcom/bytedance/otis/attribution/JarvisDebugConfig;IZLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03D7;->LIZ:I

    iput-wide p2, p0, LX/03D7;->LIZIZ:J

    iput-boolean p4, p0, LX/03D7;->LIZJ:Z

    iput-boolean p5, p0, LX/03D7;->LIZLLL:Z

    iput-object p6, p0, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    iput p7, p0, LX/03D7;->LJFF:I

    iput-boolean p8, p0, LX/03D7;->LJI:Z

    iput-object p9, p0, LX/03D7;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IJZZZ)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    move-wide v2, p2

    move/from16 v5, p6

    move v1, p1

    move v4, p5

    move-object v0, p0

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/03D7;-><init>(IJZZLcom/bytedance/otis/attribution/JarvisDebugConfig;IZLjava/util/Set;)V

    return-void
.end method
