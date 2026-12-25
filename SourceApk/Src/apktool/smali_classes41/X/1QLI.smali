.class public final LX/1QLI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1QL1;

.field public static final LIZIZ:LX/1QL1;

.field public static final LIZJ:LX/1QL1;

.field public static final LIZLLL:LX/1QL1;

.field public static final LJ:LX/1QL1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Invalid discovery document"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    move-result-object v0

    sput-object v0, LX/1QLI;->LIZ:LX/1QL1;

    const/4 v1, 0x1

    const-string v0, "User cancelled flow"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    move-result-object v0

    sput-object v0, LX/1QLI;->LIZIZ:LX/1QL1;

    const/4 v1, 0x2

    const-string v0, "Flow cancelled programmatically"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    move-result-object v0

    sput-object v0, LX/1QLI;->LIZJ:LX/1QL1;

    const/4 v1, 0x3

    const-string v0, "Network error"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    move-result-object v0

    sput-object v0, LX/1QLI;->LIZLLL:LX/1QL1;

    const/4 v1, 0x4

    const-string v0, "Server error"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    const/4 v1, 0x5

    const-string v0, "JSON deserialization error"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    move-result-object v0

    sput-object v0, LX/1QLI;->LJ:LX/1QL1;

    const/4 v1, 0x6

    const-string v0, "Token response construction error"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    const/4 v1, 0x7

    const-string v0, "Invalid registration response"

    invoke-static {v1, v0}, LX/1QL1;->generalEx(ILjava/lang/String;)LX/1QL1;

    return-void
.end method
