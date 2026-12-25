.class public final LX/01Yk;
.super LX/00FV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01Yl;


# direct methods
.method public constructor <init>(LX/01Yl;)V
    .locals 0

    iput-object p1, p0, LX/01Yk;->LIZ:LX/01Yl;

    invoke-direct {p0}, LX/00FV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/01Yk;->LIZ:LX/01Yl;

    iget-object v0, v0, LX/00FP;->LIZ:Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/00Fj;)V
    .locals 7

    iget-object v6, p0, LX/01Yk;->LIZ:LX/01Yl;

    iput-object p1, v6, LX/01Yl;->LIZJ:LX/00Fj;

    new-instance v5, LX/00Fb;

    iget-object v4, v6, LX/01Yl;->LIZJ:LX/00Fj;

    iget-object v0, v6, LX/00FP;->LIZ:Landroidx/emoji2/text/f;

    iget-object v3, v0, Landroidx/emoji2/text/f;->LJI:LX/01Ym;

    iget-object v2, v0, Landroidx/emoji2/text/f;->LJIIIIZZ:LX/01Yj;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/00FY;->LIZ()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-direct {v5, v4, v3, v2, v0}, LX/00Fb;-><init>(LX/00Fj;LX/01Ym;LX/01Yj;Ljava/util/Set;)V

    iput-object v5, v6, LX/01Yl;->LIZIZ:LX/00Fb;

    iget-object v0, v6, LX/00FP;->LIZ:Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->LJII()V

    return-void

    :cond_0
    invoke-static {}, LX/00FY;->LIZ()Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method
