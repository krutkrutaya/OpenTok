.class public final LX/1MKA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1MKU;

.field public LIZIZ:Z

.field public LIZJ:Landroid/graphics/drawable/Drawable;

.field public LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/1MKU;

    invoke-direct {v0}, LX/1MKU;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1MKA;->LIZ:LX/1MKU;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1MKA;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MKA;->LIZJ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MKA;->LIZLLL:Z

    iput-boolean v0, p0, LX/1MKA;->LJ:Z

    iput-boolean v1, p0, LX/1MKA;->LJFF:Z

    iput-boolean v1, p0, LX/1MKA;->LJI:Z

    return-void
.end method
