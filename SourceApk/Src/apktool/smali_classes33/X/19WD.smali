.class public final LX/19WD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19W8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final LIZIZ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19WD;->LIZ:Landroid/graphics/Rect;

    iput-object p2, p0, LX/19WD;->LIZIZ:Landroid/graphics/RectF;

    return-void
.end method
