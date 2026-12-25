.class public final LX/06ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0963;LX/0949;)LX/03Of;
    .locals 4

    sget-object v1, LX/09AT;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/09AV;->LIZIZ:LX/09Au;

    :goto_0
    new-instance v3, LX/09B0;

    invoke-direct {v3, p0, p1}, LX/09B0;-><init>(LX/0963;LX/0949;)V

    iget-object v0, v0, LX/09Au;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09AY;

    iget-boolean v0, v3, LX/09B0;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/09AY;->LIZ(LX/09B0;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/09AV;->LIZ:LX/09Au;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/09B0;->LIZJ:LX/03Of;

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0949;)LX/03Of;
    .locals 1

    sget-object v0, LX/0963;->BEFORE_CALL:LX/0963;

    invoke-static {v0, p1}, LX/06ja;->LIZJ(LX/0963;LX/0949;)LX/03Of;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0949;)V
    .locals 1

    sget-object v0, LX/0963;->AFTER_CALL:LX/0963;

    invoke-static {v0, p1}, LX/06ja;->LIZJ(LX/0963;LX/0949;)LX/03Of;

    return-void
.end method
