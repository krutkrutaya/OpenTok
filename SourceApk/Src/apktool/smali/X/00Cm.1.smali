.class public final LX/00Cm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/01JX;LX/01D0;)V
    .locals 3

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JR;

    invoke-static {p0}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget v1, v1, LX/01JR;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_2

    new-instance v2, LX/01Cw;

    const v1, 0x1020046

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_2
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJIFFI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_3

    new-instance v2, LX/01Cw;

    const v1, 0x1020047

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_3
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_4

    new-instance v2, LX/01Cw;

    const v1, 0x1020048

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_4
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    new-instance v2, LX/01Cw;

    const v1, 0x1020049

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void
.end method
