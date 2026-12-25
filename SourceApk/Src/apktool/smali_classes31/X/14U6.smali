.class public final LX/14U6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;Ljava/lang/String;)LX/14Ty;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p2, p1, LX/14Ty;->LIZLLL:Ljava/lang/String;

    return-object p1
.end method
