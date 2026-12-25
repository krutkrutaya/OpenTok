.class public final LX/1WlA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/graphics/Point;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/1WlE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1WlE;->LIZ:I

    iput v0, p0, LX/1WlA;->LIZ:I

    iget-boolean v0, p1, LX/1WlE;->LIZIZ:Z

    iput-boolean v0, p0, LX/1WlA;->LIZIZ:Z

    iget-object v0, p1, LX/1WlE;->LJ:Landroid/graphics/Point;

    iput-object v0, p0, LX/1WlA;->LIZJ:Landroid/graphics/Point;

    iget-object v0, p1, LX/1WlE;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1WlA;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p1, LX/1WlE;->LIZLLL:Z

    iput-boolean v0, p0, LX/1WlA;->LJ:Z

    return-void
.end method
