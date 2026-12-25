.class public final LX/1S8K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/Boolean;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S8K;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1S8K;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1S8K;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1S8K;->LIZLLL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1S8K;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1S8K;->LJFF:Ljava/lang/Boolean;

    iput-object v1, p0, LX/1S8K;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1S8K;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/1S8K;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
