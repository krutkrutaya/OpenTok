.class public final LX/0y18;
.super LX/0y16;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/0xD7;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Z)V
    .locals 10

    move-object v4, p1

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/1UpQ;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v8, "prop_detail_page"

    const/16 v9, 0x20

    move v7, v6

    invoke-direct/range {v3 .. v9}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iget-object v1, v3, LX/1UpQ;->LIZIZ:LX/1UpL;

    const/4 v0, 0x2

    iput v0, v1, LX/1UpL;->LJ:I

    invoke-direct {p0, v2, p2, p3, v3}, LX/0y16;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;)V

    new-instance v1, LX/0xD7;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p4, p2, v0}, LX/0xD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0y18;->LJIIIIZZ:LX/0xD7;

    iput-boolean v6, p0, LX/0y18;->LJIIIZ:Z

    iput-boolean p5, p0, LX/0y18;->LJIIJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0y1B;)V
    .locals 1

    iget-object v0, p0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0y19;->LJFF(LX/0y1B;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0y18;->LJIIJ:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0y18;->LJIIIZ:Z

    return v0
.end method

.method public final LJI()LX/03C7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03C7<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation

    new-instance v1, LY/AfS0S0112000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AfS0S0112000_26_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final LJII()LX/03C7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03C7<",
            "LX/0y14;",
            ">;"
        }
    .end annotation

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
