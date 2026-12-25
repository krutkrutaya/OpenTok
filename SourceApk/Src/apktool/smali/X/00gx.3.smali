.class public final LX/00gx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00gx;->LIZ()LX/009L;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/00gx;->LIZ:LX/009L;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/009L;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/emoji2/text/f;->LIZ()Landroidx/emoji2/text/f;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/emoji2/text/f;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/01jU;

    invoke-direct {v1, v0}, LX/01jU;-><init>(Z)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    new-instance v0, LX/01jT;

    invoke-direct {v0, v1, p0}, LX/01jT;-><init>(LX/01X7;LX/00gx;)V

    invoke-virtual {v2, v0}, Landroidx/emoji2/text/f;->LJIIJ(LX/00FS;)V

    return-object v1
.end method
