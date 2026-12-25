.class public final LX/00fB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/00fB;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "LX/00f8;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00f8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00f7;

.field public LIZLLL:LX/01ir;

.field public LJ:J

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/00fB;->LJI:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    iput-object v0, p0, LX/00fB;->LIZ:LX/00XF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/00f7;

    invoke-direct {v0, p0}, LX/00f7;-><init>(LX/00fB;)V

    iput-object v0, p0, LX/00fB;->LIZJ:LX/00f7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00fB;->LJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00fB;->LJFF:Z

    return-void
.end method
