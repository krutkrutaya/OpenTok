.class public final LX/1MSg;
.super LX/0L99;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0L99<",
        "LX/1MSg;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "show_im_tab"

    invoke-direct {p0, v0}, LX/0L99;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/0L99;->LIZLLL()V

    const-string v1, "full_tab_cnt"

    iget v0, p0, LX/1MSg;->LJI:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "tab_cnt"

    iget v0, p0, LX/1MSg;->LJII:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1MSg;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "tab_show_rate"

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
