.class public final LX/0qwD;
.super LX/0qwB;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0qwK;

.field public final LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0qwK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/0qwB;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qwD;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0qwD;->LJIIJ:Z

    iput-boolean v0, p0, LX/0qwD;->LJIIJJI:Z

    iput-object p1, p0, LX/0qwD;->LJII:Ljava/lang/String;

    iput-object p3, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    return-void
.end method
