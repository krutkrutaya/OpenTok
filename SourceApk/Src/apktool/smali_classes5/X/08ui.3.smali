.class public final LX/08ui;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p10, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p8, v1

    :cond_0
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ui;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/08ui;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/08ui;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/08ui;->LIZLLL:I

    iput-boolean p5, p0, LX/08ui;->LJ:Z

    iput p6, p0, LX/08ui;->LJFF:I

    iput p7, p0, LX/08ui;->LJI:I

    iput-object p8, p0, LX/08ui;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/08ui;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
