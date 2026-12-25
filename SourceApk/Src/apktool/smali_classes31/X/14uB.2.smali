.class public final LX/14uB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/14uH;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/14uE;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/14uB;->LIZ:Ljava/lang/Integer;

    iput-object p1, p0, LX/14uB;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/14uB;->LIZJ:LX/14uH;

    iput p3, p0, LX/14uB;->LIZLLL:I

    return-void
.end method
