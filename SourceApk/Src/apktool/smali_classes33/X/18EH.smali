.class public final LX/18EH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18EA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18EN;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0cVL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/18EA;


# direct methods
.method public constructor <init>(LX/18EN;JLX/03z4;LX/05Kr;LX/18EA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EN;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cVL;",
            ">;",
            "LX/05Kr;",
            "LX/18EA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18EH;->LL:LX/18EN;

    iput-wide p2, p0, LX/18EH;->LLJJIJI:J

    iput-object p4, p0, LX/18EH;->LLJJIJIIJIL:LX/03z4;

    iput-object p5, p0, LX/18EH;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/18EH;->LLJJJ:LX/18EA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/18EH;->LL:LX/18EN;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18EN;->LIZ(Z)V

    sget-object v5, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Template_Consume: UpdateProgress magic total cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18EH;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMagicApplyTask"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/18EH;->LLJJIJIIJIL:LX/03z4;

    new-instance v3, LX/0cVL;

    iget-object v0, p0, LX/18EH;->LLJJIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/18EH;->LLJJJ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIJJ:LX/18CW;

    iget-object v1, v0, LX/18CW;->LIZ:Ljava/util/List;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v0}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
