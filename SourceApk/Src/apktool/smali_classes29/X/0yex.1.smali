.class public final LX/0yex;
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
    .locals 3

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_0

    sget-object v1, LX/0yes;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    invoke-static {}, LX/1NlA;->LIZJ()LX/1NlE;

    move-result-object v0

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/07jB;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1NlA;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/1NlA;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    invoke-static {}, LX/1NlA;->LIZJ()LX/1NlE;

    move-result-object v0

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/07jB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1NlA;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/1NlA;->LIZIZ()V

    return-void
.end method
