.class public final LX/1WD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WD6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "LX/1WDA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1WD9;


# instance fields
.field public final LIZ:LX/1WDA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WD9;

    invoke-direct {v0}, LX/1WD9;-><init>()V

    sput-object v0, LX/1WD9;->LIZIZ:LX/1WD9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1WDA;

    invoke-direct {v0}, LX/1WDA;-><init>()V

    iput-object v0, p0, LX/1WD9;->LIZ:LX/1WDA;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/1WDA;

    check-cast p3, LX/1WDA;

    iget-object v5, p0, LX/1WD9;->LIZ:LX/1WDA;

    iget v4, p2, LX/1WDA;->LIZ:F

    iget v0, p3, LX/1WDA;->LIZ:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v4, v3

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    iget v2, p2, LX/1WDA;->LIZIZ:F

    iget v0, p3, LX/1WDA;->LIZIZ:F

    mul-float/2addr v2, v3

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget v1, p2, LX/1WDA;->LIZJ:F

    iget v0, p3, LX/1WDA;->LIZJ:F

    mul-float/2addr v3, v1

    mul-float/2addr p1, v0

    add-float/2addr v3, p1

    iput v4, v5, LX/1WDA;->LIZ:F

    iput v2, v5, LX/1WDA;->LIZIZ:F

    iput v3, v5, LX/1WDA;->LIZJ:F

    return-object v5
.end method
