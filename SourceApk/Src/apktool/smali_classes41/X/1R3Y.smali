.class public final LX/1R3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0D5X;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0D5X;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R3Y;->LIZ:LX/0D5X;

    iput-object p2, p0, LX/1R3Y;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1R3Y;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1R3Y;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, LX/1R3Y;->LIZ:LX/0D5X;

    iget-object v1, v0, LX/0D5X;->LIZ:[I

    iget v4, v0, LX/0D5X;->LIZIZ:I

    iget v3, v0, LX/0D5X;->LIZJ:I

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
