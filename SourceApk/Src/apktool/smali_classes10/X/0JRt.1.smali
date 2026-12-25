.class public final LX/0JRt;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0JSo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0JSo;

    iget-object v1, p2, LX/0JSo;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, LX/0JSo;->LIZIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0JSo;->LIZJ:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0JSo;->LIZLLL:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0JSo;->LJ:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0JSo;->LJFF:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0JSo;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-boolean v0, p2, LX/0JSo;->LJII:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0JSo;->LJIIIIZZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0JSo;->LJIIIZ:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0JSo;->LJIIJ:Z

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `CONFIG_NEW` (`TIK_BOT_CONVERSATION_ID`,`MESSAGE_CURSOR`,`SHOWED_DISCLAIMER_POPUP`,`ACCEPTED_DISCLAIMER_POPUP`,`DISCLAIMER_POPUP_TYPE`,`SHOWED_MEMORY_GUIDE_POPUP`,`SWITCH_STATUS`,`USER_SEND`,`BOT_ID`,`BOT_SOURCE`,`SHOWED_LANGUAGE_STYLE_GUIDE_POPUP`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
