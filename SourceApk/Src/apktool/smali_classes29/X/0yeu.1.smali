.class public final LX/0yeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_0

    sget-object v1, LX/0yer;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/07jB;->LJ:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1DkC;->LIZ()V

    return-void

    :cond_2
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/1DkC;->LIZ()V

    return-void
.end method
