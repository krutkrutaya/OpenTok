.class public final LX/0knx;
.super LX/0kno;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03cw;LX/0knZ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0kno;-><init>(LX/03cw;LX/0knZ;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput-boolean v0, v1, LX/0kni;->LLJJIJI:Z

    const-string v2, "module_show"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    return-void
.end method
