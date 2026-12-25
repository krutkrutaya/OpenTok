.class public final LX/0H9B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1RHj;

.field public final LIZIZ:LX/1DTd;

.field public final LIZJ:LX/1R9s;

.field public final LIZLLL:LX/0car;

.field public final LJ:LX/1R9e;


# direct methods
.method public constructor <init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H9B;->LIZ:LX/1RHj;

    iput-object p2, p0, LX/0H9B;->LIZIZ:LX/1DTd;

    iput-object p3, p0, LX/0H9B;->LIZJ:LX/1R9s;

    iput-object p4, p0, LX/0H9B;->LIZLLL:LX/0car;

    iput-object p5, p0, LX/0H9B;->LJ:LX/1R9e;

    return-void
.end method
