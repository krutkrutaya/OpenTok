.class public final LX/0FV9;
.super LX/0FV3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0BmV;


# direct methods
.method public constructor <init>(LX/0BmV;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BmV;",
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FV9;->LIZJ:LX/0BmV;

    invoke-direct {p0, p2}, LX/0FV3;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/1BT5;
    .locals 2

    iget-object v1, p0, LX/0FV9;->LIZJ:LX/0BmV;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1BT5;->LYNX:LX/1BT5;

    return-object v0

    :cond_0
    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1BT5;->WEB:LX/1BT5;

    return-object v0

    :cond_1
    sget-object v0, LX/1BT5;->NONE:LX/1BT5;

    return-object v0
.end method
