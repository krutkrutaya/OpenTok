.class public final LX/03qH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03qG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09b4;)V
    .locals 3

    instance-of v0, p1, LX/09b9;

    if-eqz v0, :cond_1

    check-cast p1, LX/09b9;

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, LX/03q5;->LLLLLLL:LX/03q5;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03q5;->LJIIIIZZ(LX/03rx;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/148z;

    if-eqz v0, :cond_2

    check-cast p1, LX/148z;

    iget-object v1, p1, LX/148z;->LJIIJ:LX/148x;

    instance-of v0, v1, LX/0H24;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H24;

    invoke-interface {v1}, LX/0H24;->getUserInfo()LX/03rx;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/146b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
