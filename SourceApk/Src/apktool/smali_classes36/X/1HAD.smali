.class public final LX/1HAD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HAE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAD;->LIZ:Landroid/graphics/Matrix;

    iput-object p2, p0, LX/1HAD;->LIZIZ:Landroid/graphics/RectF;

    return-void
.end method
