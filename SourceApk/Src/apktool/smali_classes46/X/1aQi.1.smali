.class public final LX/1aQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I6h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0I6h<",
        "LX/0HgC;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0HgC;->HttpPoll:LX/0HgC;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0HgE;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HgE;",
            "Ljava/util/List<",
            "LX/0HgK;",
            ">;)V"
        }
    .end annotation

    const-string v0, "received http poll cmd, do http poll"

    invoke-static {v0}, LX/0Hbr;->LIZLLL(Ljava/lang/String;)V

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0Hdn;

    sget-object v0, LX/0Hfa;->HttpPollCtrl:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    return-void
.end method
