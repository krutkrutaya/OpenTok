.class public final LX/17k6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Landroid/graphics/Typeface;

.field public LJI:I

.field public LJII:LX/032D;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17k6;->LIZIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/17k6;->LIZJ:I

    iput v0, p0, LX/17k6;->LJ:I

    iput v0, p0, LX/17k6;->LJI:I

    return-void
.end method
