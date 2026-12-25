.class public final LX/1Ttr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tue<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public synthetic constructor <init>(LX/1Tue;Ljava/lang/Object;II)V
    .locals 6

    move v5, p3

    and-int/lit8 v0, p4, 0x4

    move-object v1, p1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Tue;->LJIJJ()I

    move-result v3

    :goto_0
    and-int/lit8 v0, p4, 0x8

    move-object v2, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {v1, v2}, LX/1Tue;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    :cond_1
    const-string v4, ""

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "TDATA;>;TDATA;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttr;->LIZ:LX/1Tue;

    iput-object p2, p0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iput p3, p0, LX/1Ttr;->LIZJ:I

    iput-object p4, p0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1Ttr;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Ttr;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Ttr<",
            "TDATA;>;"
        }
    .end annotation

    new-instance v1, LX/1Ttr;

    iget-object v2, p0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, p0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/1Tue;->LJIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, LX/1Ttr;->LIZJ:I

    iget-object v5, p0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v6, p0, LX/1Ttr;->LJ:I

    invoke-direct/range {v1 .. v6}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-object v1
.end method
