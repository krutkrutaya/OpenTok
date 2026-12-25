.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 18

    move-object/from16 v6, p1

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v15, v5

    new-instance v3, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "ezR2SBYqDITVW0MkVxyFal/OghDkTJQ/MH692jFJY+0OaY/uqStlKM8osJtEi5eOqpSLPl661qiof5OkQGNuokFNcKDSGGT+q+sNV2pNDKx20os5i4haulrbLwXIU7o0XzU9OQk="

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;"

    invoke-direct {v3, v5, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x61b4f

    const-string v12, "okhttp3/internal/http/CallServerInterceptor"

    const-string v13, "intercept"

    const-string v16, "okhttp3.Response"

    move-object/from16 v14, p0

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06sL;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v1, v1, v5

    if-eqz v1, :cond_1

    move-object v6, v1

    check-cast v6, LX/0ODM;

    :cond_1
    check-cast v6, LX/0ODN;

    iget-object v10, v6, LX/0ODN;->LIZJ:LX/0ODh;

    iget-object v9, v6, LX/0ODN;->LIZIZ:LX/0ODQ;

    iget-object v11, v6, LX/0ODN;->LIZLLL:LX/0ODa;

    iget-object v8, v6, LX/0ODN;->LJFF:Lokhttp3/Request;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v1, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v7, v1}, LX/065C;->requestHeadersStart(LX/0BHz;)V

    invoke-interface {v10, v8}, LX/0ODh;->LJ(Lokhttp3/Request;)V

    iget-object v7, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v1, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v7, v1, v8}, LX/065C;->requestHeadersEnd(LX/0BHz;Lokhttp3/Request;)V

    invoke-virtual {v8}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ODk;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "Expect"

    invoke-virtual {v8, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "100-continue"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, LX/0ODh;->LIZLLL()V

    iget-object v7, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v1, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v7, v1}, LX/065C;->responseHeadersStart(LX/0BHz;)V

    invoke-interface {v10, v0}, LX/0ODh;->LIZJ(Z)LX/0OCL;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v11, LX/0ODa;->LJII:LX/0Qj7;

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/0ODQ;->LJFF()V

    :cond_2
    :goto_0
    invoke-interface {v10}, LX/0ODh;->LIZ()V

    if-nez v7, :cond_3

    iget-object v1, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v0, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v1, v0}, LX/065C;->responseHeadersStart(LX/0BHz;)V

    invoke-interface {v10, v5}, LX/0ODh;->LIZJ(Z)LX/0OCL;

    move-result-object v7

    :cond_3
    iput-object v8, v7, LX/0OCL;->LIZ:Lokhttp3/Request;

    invoke-virtual {v9}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    iget-object v0, v0, LX/0ODa;->LJFF:LX/0ODg;

    iput-object v0, v7, LX/0OCL;->LJ:LX/0ODg;

    iput-wide v2, v7, LX/0OCL;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0OCL;->LJIIJJI:J

    invoke-virtual {v7}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v11

    iget v7, v11, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0x64

    if-ne v7, v0, :cond_4

    invoke-interface {v10, v5}, LX/0ODh;->LIZJ(Z)LX/0OCL;

    move-result-object v5

    iput-object v8, v5, LX/0OCL;->LIZ:Lokhttp3/Request;

    invoke-virtual {v9}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    iget-object v0, v0, LX/0ODa;->LJFF:LX/0ODg;

    iput-object v0, v5, LX/0OCL;->LJ:LX/0ODg;

    iput-wide v2, v5, LX/0OCL;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0OCL;->LJIIJJI:J

    invoke-virtual {v5}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v11

    iget v7, v11, LX/06sL;->LLJJIJIIJIL:I

    :cond_4
    iget-object v1, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v0, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v1, v0, v11}, LX/065C;->responseHeadersEnd(LX/0BHz;LX/06sL;)V

    iget-boolean v0, v14, Lokhttp3/internal/http/CallServerInterceptor;->LIZ:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x65

    if-ne v7, v0, :cond_8

    new-instance v1, LX/0OCL;

    invoke-direct {v1, v11}, LX/0OCL;-><init>(LX/06sL;)V

    sget-object v0, Lb6s/c;->LIZJ:LX/064O;

    iput-object v0, v1, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v1}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v5

    :goto_1
    iget-object v0, v5, LX/06sL;->LL:Lokhttp3/Request;

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2, v4}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v9}, LX/0ODQ;->LJFF()V

    :cond_6
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_7

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_c

    :cond_7
    iget-object v0, v5, LX/06sL;->LLJJJJ:LX/064O;

    invoke-virtual {v0}, LX/064O;->contentLength()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    new-instance v3, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HTTP "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/06sL;->LLJJJJ:LX/064O;

    invoke-virtual {v0}, LX/064O;->contentLength()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    new-instance v1, LX/0OCL;

    invoke-direct {v1, v11}, LX/0OCL;-><init>(LX/06sL;)V

    invoke-interface {v10, v11}, LX/0ODh;->LIZIZ(LX/06sL;)LX/0OCP;

    move-result-object v0

    iput-object v0, v1, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v1}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v5

    goto :goto_1

    :cond_9
    move-object v7, v4

    :cond_a
    iget-object v1, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v0, v6, LX/0ODN;->LJI:LX/0BHz;

    invoke-virtual {v1, v0}, LX/065C;->requestBodyStart(LX/0BHz;)V

    invoke-virtual {v8}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v0

    invoke-virtual {v0}, LX/063i;->LIZ()J

    move-result-wide v0

    new-instance v13, LX/0r2O;

    invoke-interface {v10, v8, v0, v1}, LX/0ODh;->LJFF(Lokhttp3/Request;J)LX/05rb;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0r2O;-><init>(LX/05rb;)V

    new-instance v1, LX/0ITD;

    invoke-direct {v1, v13}, LX/0ITD;-><init>(LX/05rb;)V

    invoke-virtual {v8}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v1}, LX/0ITD;->close()V

    iget-object v12, v6, LX/0ODN;->LJII:LX/065C;

    iget-object v11, v6, LX/0ODN;->LJI:LX/0BHz;

    iget-wide v0, v13, LX/0r2O;->LLJJIJI:J

    invoke-virtual {v12, v11, v0, v1}, LX/065C;->requestBodyEnd(LX/0BHz;J)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v4

    goto/16 :goto_0

    :cond_c
    return-object v5
.end method
