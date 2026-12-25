.class public final LX/0Rs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P0E;


# instance fields
.field public final synthetic LIZ:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0Rs3;->LIZ:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0Rs3;->LIZ:LX/0Rrw;

    sget-object v3, LX/0Rue;->NULL:LX/0Rue;

    sget-object v4, LX/0Rui;->OTHER_ROOM_ACTION:LX/0Rui;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rs3;->LIZ:LX/0Rrw;

    invoke-virtual {v0, p1}, LX/0Rrw;->LJIJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/0Rs3;->LIZ:LX/0Rrw;

    iget-boolean v0, v0, LX/0Rrw;->LJJJJLL:Z

    return v0
.end method
