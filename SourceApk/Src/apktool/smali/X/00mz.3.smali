.class public final LX/00mz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;
    .locals 6

    new-instance v5, LX/00n3;

    new-instance v4, LX/00n1;

    new-instance v3, LX/00n0;

    invoke-virtual {p0}, LX/00mf;->getCode()I

    move-result v2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00mf;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/00n0;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v0}, LX/00n1;-><init>(ZLX/00mw;LX/00n0;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {v5, v0, v4}, LX/00n3;-><init>(ILX/00n1;)V

    return-object v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/00mf;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;
    .locals 4

    new-instance v3, LX/00n3;

    new-instance v2, LX/00n1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0, p1}, LX/00n1;-><init>(ZLX/00mw;LX/00n0;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2}, LX/00n3;-><init>(ILX/00n1;)V

    return-object v3
.end method
