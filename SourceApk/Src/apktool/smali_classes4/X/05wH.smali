.class public final LX/05wH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05wG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/05wz;


# direct methods
.method public constructor <init>(LX/05wz;LX/05xD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05wH;->LIZ:LX/05wz;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05wH;->LIZ:LX/05wz;

    invoke-static {v1, v0, p1, p2}, LX/05wG;->LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05wH;->LIZ:LX/05wz;

    invoke-static {v1, v0, p1, p2, p3}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/05wH;->LIZ:LX/05wz;

    sget-object v3, LX/05wG;->LIZ:LX/038Z;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_0

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, v1, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, LX/0K0T;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
