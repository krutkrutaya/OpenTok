.class public final LX/1JiT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sOy;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sOy;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JiT;->LIZ:LX/0sOy;

    iput p2, p0, LX/1JiT;->LIZIZ:I

    iput p3, p0, LX/1JiT;->LIZJ:I

    iput p4, p0, LX/1JiT;->LIZLLL:I

    return-void
.end method

.method public synthetic constructor <init>(LX/0sOy;IIII)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, LX/1JiT;-><init>(LX/0sOy;III)V

    return-void
.end method
