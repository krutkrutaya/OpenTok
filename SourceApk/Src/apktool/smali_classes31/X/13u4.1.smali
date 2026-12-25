.class public final LX/13u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/16Xn;

.field public final synthetic LJFF:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLX/16Xn;LX/0IUC;)V
    .locals 1

    iput-object p1, p0, LX/13u4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13u4;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/13u4;->LIZJ:J

    const-string v0, "recover_sub"

    iput-object v0, p0, LX/13u4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13u4;->LJ:LX/16Xn;

    iput-object p6, p0, LX/13u4;->LJFF:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 10

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13u4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/13u4;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13u4;->LJFF:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/13u4;->LIZJ:J

    sub-long/2addr v8, v0

    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v4, p0, LX/13u4;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/13u4;->LJ:LX/16Xn;

    iget-object v7, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/16WX;->LJIJI(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;J)V

    iget-object v0, p0, LX/13u4;->LJFF:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/13u4;->LJFF:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/13u4;->LIZJ:J

    sub-long/2addr v7, v0

    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v3, p0, LX/13u4;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/13u4;->LJ:LX/16Xn;

    iget-object v6, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/16WX;->LJIJI(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;J)V

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
