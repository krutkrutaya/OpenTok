.class public final LX/1NUh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1NUg;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/1NUh;-><init>(LX/1NUg;II)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1NUg;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1NUg;->TOP_LEFT:LX/1NUg;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, LX/1NUh;-><init>(LX/1NUg;IILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/1NUg;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NUh;->LIZ:LX/1NUg;

    iput p2, p0, LX/1NUh;->LIZIZ:I

    iput p3, p0, LX/1NUh;->LIZJ:I

    iput-object p4, p0, LX/1NUh;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method
