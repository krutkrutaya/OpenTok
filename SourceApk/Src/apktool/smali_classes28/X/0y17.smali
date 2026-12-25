.class public final LX/0y17;
.super LX/0y16;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/0xD7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, LX/0y16;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;)V

    new-instance v1, LX/0xD7;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p5, p2, v0}, LX/0xD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0y17;->LJIIIIZZ:LX/0xD7;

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

    invoke-static {}, LX/0y0v;->LIZ()Z

    move-result v0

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

    const/4 v0, 0x1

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

    const/16 v0, 0xed

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
