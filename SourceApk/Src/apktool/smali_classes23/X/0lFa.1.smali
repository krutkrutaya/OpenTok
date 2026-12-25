.class public final LX/0lFa;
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

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JLjava/util/Map;Ljava/lang/Long;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lFa;->LIZ:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/0lFa;->LIZIZ:J

    iput-object p4, p0, LX/0lFa;->LIZJ:Ljava/util/Map;

    iput-object p5, p0, LX/0lFa;->LIZLLL:Ljava/lang/Long;

    const v0, 0x7f0a9f16

    iput v0, p0, LX/0lFa;->LJ:I

    iput-boolean p6, p0, LX/0lFa;->LJFF:Z

    return-void
.end method
