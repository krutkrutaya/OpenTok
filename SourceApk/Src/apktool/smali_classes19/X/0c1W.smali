.class public final LX/0c1W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0c1V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:[I

.field public final LIZJ:[F


# direct methods
.method public constructor <init>(F[F[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0c1W;->LIZ:F

    iput-object p3, p0, LX/0c1W;->LIZIZ:[I

    iput-object p2, p0, LX/0c1W;->LIZJ:[F

    return-void
.end method
