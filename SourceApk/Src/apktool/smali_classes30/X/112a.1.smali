.class public final LX/112a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v3, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/112a;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    move v3, p2

    move-object v5, p5

    move-object v4, p4

    move v2, p1

    move-object v6, p6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/112a;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/112a;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/112a;->LIZIZ:Ljava/lang/Integer;

    iput-object p4, p0, LX/112a;->LIZJ:Ljava/lang/Integer;

    iput p1, p0, LX/112a;->LIZLLL:I

    iput p2, p0, LX/112a;->LJ:I

    return-void
.end method
