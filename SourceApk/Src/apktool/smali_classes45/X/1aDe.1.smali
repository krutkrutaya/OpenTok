.class public final LX/1aDe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aDc;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aDc;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1aDe;->LL:LX/1aDc;

    iput p2, p0, LX/1aDe;->LLJJIJI:I

    iput-object p3, p0, LX/1aDe;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1aDe;->LL:LX/1aDc;

    iget-object v2, v1, LX/1aDd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/1aDc;->LLJLL:LX/1aDk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1aDk;->LIZLLL:LX/1aDl;

    if-eqz v0, :cond_2

    iget-boolean v6, v0, LX/1aDl;->LIZIZ:Z

    :goto_0
    iget-object v4, v1, LX/1aDc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v1, p0, LX/1aDe;->LLJJIJI:I

    iget-object v5, p0, LX/1aDe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/1KS9;->LIZIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1aDe;->LL:LX/1aDc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aDc;->LIZJ(Z)V

    iget-object v1, p0, LX/1aDe;->LL:LX/1aDc;

    iget-object v3, v1, LX/1aDd;->LLJJIJI:LX/1aDj;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/1aDc;->LLJLL:LX/1aDk;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1aDk;->LIZJ:Ljava/lang/Object;

    :goto_1
    iget-wide v0, v1, LX/1aDc;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aDj;->LIZJ(Ljava/lang/Object;Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
