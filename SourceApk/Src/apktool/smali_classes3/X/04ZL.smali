.class public final LX/04ZL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/04ZL;->LIZ:I

    iput p2, p0, LX/04ZL;->LIZIZ:I

    iput-object p3, p0, LX/04ZL;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/04ZL;->LIZLLL:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LX/04ZL;-><init>(IILjava/lang/String;Z)V

    return-void
.end method

.method public static LIZ(LX/04ZL;Ljava/lang/String;)LX/04ZL;
    .locals 4

    iget v3, p0, LX/04ZL;->LIZ:I

    iget v2, p0, LX/04ZL;->LIZIZ:I

    iget-boolean v1, p0, LX/04ZL;->LIZLLL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04ZL;

    invoke-direct {v0, v3, v2, p1, v1}, LX/04ZL;-><init>(IILjava/lang/String;Z)V

    return-object v0
.end method
