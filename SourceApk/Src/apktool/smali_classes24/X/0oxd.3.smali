.class public final LX/0oxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oxd;->LIZ:Z

    iput-boolean p2, p0, LX/0oxd;->LIZIZ:Z

    iput-boolean p3, p0, LX/0oxd;->LIZJ:Z

    iput-boolean p4, p0, LX/0oxd;->LIZLLL:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p3, p4, v1}, LX/0oxd;-><init>(ZZZZ)V

    return-void
.end method
