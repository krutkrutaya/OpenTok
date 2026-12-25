.class public final LX/0Ibo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# static fields
.field public static final LIZ:LX/0Ibo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ibo;

    invoke-direct {v0}, LX/0Ibo;-><init>()V

    sput-object v0, LX/0Ibo;->LIZ:LX/0Ibo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    const-string v1, ""

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v6}, LX/0H4b;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void
.end method
