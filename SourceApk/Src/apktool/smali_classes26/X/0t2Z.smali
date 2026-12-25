.class public final LX/0t2Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:[Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(II[Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t2Z;->LIZ:I

    iput p2, p0, LX/0t2Z;->LIZIZ:I

    iput-object p3, p0, LX/0t2Z;->LIZJ:[Z

    mul-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    iput p1, p0, LX/0t2Z;->LIZLLL:I

    return-void
.end method
