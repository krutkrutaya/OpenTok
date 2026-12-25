.class public final LX/1WGe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WGd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1WGs;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Landroid/graphics/RectF;

.field public final LIZLLL:LX/1WGU;

.field public final LJ:F


# direct methods
.method public constructor <init>(LX/1WGs;FLandroid/graphics/RectF;LX/1WGT;Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1WGe;->LIZLLL:LX/1WGU;

    iput-object p1, p0, LX/1WGe;->LIZ:LX/1WGs;

    iput p2, p0, LX/1WGe;->LJ:F

    iput-object p3, p0, LX/1WGe;->LIZJ:Landroid/graphics/RectF;

    iput-object p5, p0, LX/1WGe;->LIZIZ:Landroid/graphics/Path;

    return-void
.end method
