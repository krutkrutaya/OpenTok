.class public final LX/1LrG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ll0;


# instance fields
.field public final synthetic LL:LX/1LrH;


# direct methods
.method public constructor <init>(LX/1LrH;)V
    .locals 0

    iput-object p1, p0, LX/1LrG;->LL:LX/1LrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLI(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/1MNH;->LIZIZ:LX/1MNH;

    move-object v1, p4

    move-wide v2, p2

    move v4, p1

    invoke-virtual/range {v0 .. v5}, LX/1MNH;->LIZIZ(Ljava/lang/String;JII)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI(IJLjava/lang/String;)LX/03D3;
    .locals 17

    sget-object v7, LX/1MNH;->LIZIZ:LX/1MNH;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1LrG;->LL:LX/1LrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    const/4 v5, 0x1

    const/16 v4, 0x5f

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v6, LX/1LrG;->LL:LX/1LrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v14, p4

    move-wide/from16 v12, p2

    move/from16 v15, p1

    invoke-virtual/range {v7 .. v16}, LX/1MNH;->LIZJ(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Boolean;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v9, v10

    goto :goto_0
.end method

.method public final LLILLL(IIIJLjava/lang/String;)LX/03D3;
    .locals 7

    sget-object v0, LX/1MNH;->LIZIZ:LX/1MNH;

    move-wide v3, p4

    move v6, p3

    move v2, p2

    move-object v5, p6

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1MNH;->LIZLLL(IIJLjava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final d(IJ)LX/03D3;
    .locals 1

    sget-object v0, LX/1MNH;->LIZIZ:LX/1MNH;

    invoke-virtual {v0, p2, p3, p1}, LX/1MNH;->LIZ(JI)LX/03D3;

    move-result-object v0

    return-object v0
.end method
