.class public final LX/1Pgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(II)LX/0Odv;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    sget-object p0, LX/0QkJ;->LIZIZ:LX/0QkJ;

    :goto_0
    instance-of v0, p0, LX/0QkI;

    if-eqz v0, :cond_0

    const-string v2, "always_clear"

    :goto_1
    new-instance v1, LX/0Odv;

    iget-object v0, p0, LX/0QkG;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, LX/0Odv;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0QkJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0QkH;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0QkH;

    iget v0, v0, LX/0QkH;->LIZIZ:I

    if-ge p1, v0, :cond_1

    :goto_2
    instance-of v0, p0, LX/0QkJ;

    if-eqz v0, :cond_2

    const-string v2, "never_clear"

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0QkH;

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "local_hour="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "<"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v0, p0

    check-cast v0, LX/0QkH;

    iget v0, v0, LX/0QkH;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v0, ">="

    goto :goto_3

    :cond_4
    sget-object p0, LX/0QkI;->LIZIZ:LX/0QkI;

    goto :goto_0

    :cond_5
    new-instance p0, LX/0QkH;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance p0, LX/0QkH;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_7
    new-instance p0, LX/0QkH;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_8
    sget-object p0, LX/0QkJ;->LIZIZ:LX/0QkJ;

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(IILX/0Odv;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p2, LX/0Odv;->LIZIZ:Ljava/lang/String;

    const-string v0, "strategy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ab_value"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "local_hour"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/0Odv;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_clear"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "app_foreground"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "push_foreground_clear_decision"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
