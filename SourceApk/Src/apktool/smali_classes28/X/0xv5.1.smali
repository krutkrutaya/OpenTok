.class public final LX/0xv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oIL;


# instance fields
.field public final synthetic LIZ:LX/0xv3;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xv3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xv5;->LIZ:LX/0xv3;

    iput-object p2, p0, LX/0xv5;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/0xv5;->LIZ:LX/0xv3;

    iget-object v3, v2, LX/0xv3;->LLLFFI:Ljava/lang/Integer;

    sget-object v4, LX/0b7E;->CANCELLED:LX/0b7E;

    sget-object v5, LX/0tzD;->COMPRESS_SAVE:LX/0tzD;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0xv3;->P4(J)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0xvD;->LJ(Ljava/lang/Integer;LX/0b7E;LX/0tzD;Ljava/lang/String;LX/0xvE;JI)V

    iget-object v3, p0, LX/0xv5;->LIZ:LX/0xv3;

    iget-object v2, p0, LX/0xv5;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0xvB;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v0, v10}, LX/0xvB;-><init>(ZZZ)V

    invoke-virtual {v3, v2, v1, v7}, LX/0xv3;->s3(Ljava/lang/String;LX/0xvB;Ljava/util/List;)V

    iget-object v0, p0, LX/0xv5;->LIZ:LX/0xv3;

    invoke-virtual {v0}, LX/0xv3;->u3()V

    return-void
.end method
