.class public final LX/0HHV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Lcom/google/gson/n;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HHV;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0HHV;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HHV;->LIZJ:Lcom/google/gson/n;

    iput-boolean p3, p0, LX/0HHV;->LIZLLL:Z

    iput-boolean p4, p0, LX/0HHV;->LJ:Z

    iput-boolean v1, p0, LX/0HHV;->LJFF:Z

    return-void
.end method
