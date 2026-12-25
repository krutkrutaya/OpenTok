.class public final LX/1QwE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0GC6;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1QwE;->LIZ:I

    iput p2, p0, LX/1QwE;->LIZIZ:I

    iput-object p3, p0, LX/1QwE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1QwE;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/1QwE;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1QwE;->LJFF:LX/0GC6;

    return-void
.end method
