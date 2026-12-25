.class public final LX/0alH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p2, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alH;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0alH;->LIZIZ:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0alH;->LIZJ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0alH;->LIZLLL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0alH;->LJ:Ljava/lang/Integer;

    iput-object v1, p0, LX/0alH;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0alH;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0alH;->LJII:Ljava/lang/String;

    return-void
.end method
