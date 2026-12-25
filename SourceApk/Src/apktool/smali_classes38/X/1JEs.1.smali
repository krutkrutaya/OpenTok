.class public final LX/1JEs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JLjava/util/Map;Ljava/lang/Long;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JEs;->LIZ:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/1JEs;->LIZIZ:J

    iput-object p4, p0, LX/1JEs;->LIZJ:Ljava/util/Map;

    iput-object p5, p0, LX/1JEs;->LIZLLL:Ljava/lang/Long;

    iput-boolean p6, p0, LX/1JEs;->LJ:Z

    const v0, 0x7f0a9f16

    iput v0, p0, LX/1JEs;->LJFF:I

    iput-boolean p7, p0, LX/1JEs;->LJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JEs;->LJII:Z

    return-void
.end method
