.class public final LX/05wG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/05wH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05wH;

    sget-object v1, LX/05wI;->LIZ:LX/05wz;

    sget-object v0, LX/05xA;->LIZ:LX/05xD;

    invoke-direct {v2, v1, v0}, LX/05wH;-><init>(LX/05wz;LX/05xD;)V

    sput-object v2, LX/05wG;->LIZIZ:LX/05wH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/05wG;->LIZ:LX/038Z;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_0

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object v0, p1, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0K0T;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/05wG;->LIZ:LX/038Z;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object v0, p1, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0K0T;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
