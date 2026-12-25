.class public final LX/11jH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11jB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/11iM;

.field public final LIZIZ:LX/11j9;

.field public final LIZJ:Landroid/graphics/PointF;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/11iM;LX/11j9;Landroid/graphics/PointF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jH;->LIZ:LX/11iM;

    iput-object p2, p0, LX/11jH;->LIZIZ:LX/11j9;

    iput-object p3, p0, LX/11jH;->LIZJ:Landroid/graphics/PointF;

    iput-object p4, p0, LX/11jH;->LIZLLL:Landroid/graphics/RectF;

    iput-object p5, p0, LX/11jH;->LJ:Landroid/graphics/RectF;

    return-void
.end method
