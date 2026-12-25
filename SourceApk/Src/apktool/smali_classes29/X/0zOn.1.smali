.class public final LX/0zOn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zOd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/1CB1;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zOp;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(JJJLX/1CB1;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zOn;->LIZ:J

    iput-wide p3, p0, LX/0zOn;->LIZIZ:J

    iput-wide p5, p0, LX/0zOn;->LIZJ:J

    iput-object p7, p0, LX/0zOn;->LIZLLL:LX/1CB1;

    iput-object p8, p0, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    iput-boolean p9, p0, LX/0zOn;->LJFF:Z

    iput-boolean p10, p0, LX/0zOn;->LJI:Z

    iput-object v0, p0, LX/0zOn;->LJII:Ljava/util/List;

    return-void
.end method
