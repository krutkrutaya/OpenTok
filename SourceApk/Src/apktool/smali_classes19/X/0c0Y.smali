.class public final LX/0c0Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0c0X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:I

.field public final LJI:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0c0Y;->LIZ:I

    iput-object p2, p0, LX/0c0Y;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0c0Y;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0c0Y;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0c0Y;->LJ:Ljava/lang/Integer;

    iput p6, p0, LX/0c0Y;->LJFF:I

    iput-object p7, p0, LX/0c0Y;->LJI:Ljava/lang/Float;

    return-void
.end method
