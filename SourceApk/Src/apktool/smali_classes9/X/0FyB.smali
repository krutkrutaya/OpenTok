.class public final LX/0FyB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JvW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/06RR;LX/0FNu;Z)V
    .locals 4

    invoke-static {}, LX/0FuG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06RR;->LJII:LX/0F5a;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0F5a;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/0F5a;->LJI:Ljava/lang/String;

    iget-object v2, v3, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0FGA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, LX/0FNu;->LIZIZ(LX/0F5a;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iput-object v2, p0, LX/06RR;->LIZIZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method
