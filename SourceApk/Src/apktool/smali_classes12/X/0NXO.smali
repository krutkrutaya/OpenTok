.class public final LX/0NXO;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NXN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0JIs;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JIs;Ljava/lang/Boolean;Ljava/lang/Boolean;FFII)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LX/0NXO;->LIZ:LX/0JIs;

    iput-object p2, p0, LX/0NXO;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0NXO;->LIZJ:Ljava/lang/Boolean;

    iput p4, p0, LX/0NXO;->LIZLLL:F

    iput p5, p0, LX/0NXO;->LJ:F

    iput p6, p0, LX/0NXO;->LJFF:I

    iput p7, p0, LX/0NXO;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget v0, p0, LX/0NXO;->LJII:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NXO;->LJII:I

    return-void
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, LX/0NXO;->LJII:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0NXN;

    invoke-direct {v0, p0}, LX/0NXN;-><init>(LX/0NXO;)V

    return-object v0
.end method
