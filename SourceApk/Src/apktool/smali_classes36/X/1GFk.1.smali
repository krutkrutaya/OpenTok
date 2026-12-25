.class public final LX/1GFk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GFl;

    invoke-direct {v0}, LX/1GFl;-><init>()V

    sput-object v0, LX/1GFk;->LIZ:LX/1GFl;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1GFl;
    .locals 2

    sget-object v1, LX/1GFk;->LIZ:LX/1GFl;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iget-object v0, v1, LX/1GFl;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
