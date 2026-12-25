.class public final LX/023d;
.super LX/01Wn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01Wn<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01Wd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01Wd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00A9;",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, LX/02JV;

    invoke-direct {v0}, LX/02JV;-><init>()V

    invoke-direct {p0, v0}, LX/01Wn;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01Wd;

    invoke-direct {v0, p1}, LX/01Wd;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/023d;->LIZIZ:LX/01Wd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/009h;
    .locals 1

    iget-object v0, p0, LX/023d;->LIZIZ:LX/01Wd;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/009R;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/009R<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/009R;

    move-object v2, p1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/009R;-><init>(LX/00A7;Ljava/lang/Object;ZLX/009v;Z)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
