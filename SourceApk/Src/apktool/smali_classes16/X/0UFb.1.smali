.class public final LX/0UFb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0961;Ljava/lang/String;LX/0UFa;Ljava/lang/String;ILjava/lang/String;LX/068z;)V
    .locals 3

    sget-object v2, LX/0UFc;->LJLIIL:LX/0UFd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0UFd;->LIZ(Ljava/lang/String;LX/0UFa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v0

    invoke-interface {v0, p1, p3, p4, p2}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->iK1(Ljava/lang/String;Ljava/lang/String;ILX/0UFa;)LX/1ZRA;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "notification_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RelationImgDisplayMonImpl"

    invoke-static {p0, p6, v0}, LX/0LyF;->LIZIZ(LX/0961;LX/068z;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p6, p1}, LX/0XgL;->LIZ(LX/0961;LX/068z;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, p6}, LX/1ZRA;->LIZIZ(LX/0961;LX/068z;)V

    return-void
.end method
