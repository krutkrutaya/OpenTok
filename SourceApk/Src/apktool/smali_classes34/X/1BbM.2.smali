.class public final LX/1BbM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BbF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1BbM;->LIZ:I

    iput p3, p0, LX/1BbM;->LIZIZ:I

    iput-object p1, p0, LX/1BbM;->LIZJ:Landroid/graphics/RectF;

    return-void
.end method
