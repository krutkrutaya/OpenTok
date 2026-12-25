.class public final LX/17am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Sln;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JJJJLX/0Sln;)V
    .locals 0

    iput-wide p1, p0, LX/17am;->LL:J

    iput-wide p3, p0, LX/17am;->LLJJIJI:J

    iput-wide p5, p0, LX/17am;->LLJJIJIIJIL:J

    iput-object p9, p0, LX/17am;->LLJJIJIL:LX/0Sln;

    iput-wide p7, p0, LX/17am;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    const-string v2, "LiveGameMsgView2@4005.remoteCutHighlight$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create highlight error. throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGameMsgView2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-wide v7, v1, LX/17am;->LL:J

    iget-wide v9, v1, LX/17am;->LLJJIJI:J

    iget-wide v11, v1, LX/17am;->LLJJIJIIJIL:J

    iget-object v0, v1, LX/17am;->LLJJIJIL:LX/0Sln;

    iget-wide v13, v0, LX/0Sln;->LLLILZ:J

    iget-wide v15, v1, LX/17am;->LLJJJ:J

    invoke-static/range {v4 .. v16}, LX/17al;->LIZ(ILjava/lang/String;IJJJJJ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
