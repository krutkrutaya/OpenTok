.class public final LX/0CiA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ci9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Chw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/04j8;

    check-cast p2, LX/04j8;

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v0

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Chc;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0qiu;

    invoke-direct {v0}, LX/0qiu;-><init>()V

    invoke-static {v0}, LX/0Chc;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
