.class public final LX/1Bve;
.super LX/0zkz;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1BwC;


# direct methods
.method public constructor <init>(LX/1Bvc;)V
    .locals 2

    invoke-direct {p0}, LX/0zkz;-><init>()V

    iget v1, p1, LX/1Bvc;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3e7

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1BwC;->NULL:LX/1BwC;

    :goto_0
    iput-object v0, p0, LX/1Bve;->LIZ:LX/1BwC;

    return-void

    :cond_0
    sget-object v0, LX/1BwC;->TICK:LX/1BwC;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1BwC;->TRIANGLE_WARNING_RED:LX/1BwC;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1BwC;->TRIANGLE_WARNING_WHITE:LX/1BwC;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1BwC;
    .locals 1

    iget-object v0, p0, LX/1Bve;->LIZ:LX/1BwC;

    return-object v0
.end method
