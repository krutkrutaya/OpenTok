.class public final LX/01GQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/01GS;

.field public final LIZLLL:LX/01GY;

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:Landroid/view/View;

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01GQ;->LIZ:I

    iput-object p2, p0, LX/01GQ;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/01GQ;->LIZJ:LX/01GS;

    iput-object p4, p0, LX/01GQ;->LIZLLL:LX/01GY;

    iput p5, p0, LX/01GQ;->LJ:I

    iput-boolean p6, p0, LX/01GQ;->LJFF:Z

    iput-boolean p7, p0, LX/01GQ;->LJI:Z

    iput-object p8, p0, LX/01GQ;->LJII:Ljava/lang/Object;

    return-void
.end method
