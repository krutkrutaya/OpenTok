.class public final LX/1AST;
.super LX/1ASQ;
.source "SourceFile"

# interfaces
.implements LX/0Jwx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ASQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/1AST;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AST;

    invoke-direct {v0}, LX/1AST;-><init>()V

    sput-object v0, LX/1AST;->LIZIZ:LX/1AST;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ignore"

    invoke-direct {p0, v0}, LX/1ASQ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Same request id, ignored."

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1AST;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1d876fca

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Ignored"

    return-object v0
.end method
