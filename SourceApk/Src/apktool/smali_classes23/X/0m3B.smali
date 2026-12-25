.class public final LX/0m3B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0m3B;->LIZ:I

    iput-object p2, p0, LX/0m3B;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0m3B;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0m3B;->LIZLLL:I

    return-void
.end method

.method public static LIZ(LX/0m3B;III)LX/0m3B;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/0m3B;->LIZ:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0m3B;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0m3B;->LIZJ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget p2, p0, LX/0m3B;->LIZLLL:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0m3B;

    invoke-direct {v0, p1, v1, v2, p2}, LX/0m3B;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
