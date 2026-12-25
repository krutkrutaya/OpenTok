.class public final LX/0wP4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 6

    move-object v5, p7

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_2

    move-object v4, p4

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const-string v5, "unknown"

    :cond_3
    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0wP4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wP4;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/0wP4;->LIZIZ:I

    iput-object p3, p0, LX/0wP4;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0wP4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0wP4;->LJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0wP4;->LJFF:Ljava/lang/String;

    return-void
.end method
