.class public final LX/19od;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/00IG;

.field public LJI:Z

.field public LJII:LX/00ID;

.field public LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19od;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/19od;->LIZ:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/19od;->LIZIZ:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/19od;->LIZJ:Z

    iput v1, p0, LX/19od;->LIZLLL:I

    iput v1, p0, LX/19od;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/19od;->LJFF:LX/00IG;

    iput-boolean v1, p0, LX/19od;->LJI:Z

    iput-object v0, p0, LX/19od;->LJII:LX/00ID;

    iput-object v0, p0, LX/19od;->LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method
