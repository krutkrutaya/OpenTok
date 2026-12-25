.class public final LX/1Nfq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/1Nfq;-><init>(IILjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, LX/1Nfq;-><init>(IILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Nfq;->LIZ:I

    iput-boolean p4, p0, LX/1Nfq;->LIZIZ:Z

    iput p2, p0, LX/1Nfq;->LIZJ:I

    iput-object p3, p0, LX/1Nfq;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1Nfq;IILjava/lang/String;I)LX/1Nfq;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/1Nfq;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/1Nfq;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget p2, p0, LX/1Nfq;->LIZJ:I

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1Nfq;->LIZLLL:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/1Nfq;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nfq;-><init>(IILjava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
