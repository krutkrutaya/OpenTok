.class public final LX/0Dk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0Dk6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, LX/0Dk6;->LIZ:LX/0Dk6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Dk6;

    invoke-direct {v0}, LX/0Dk6;-><init>()V

    sput-object v0, LX/0Dk6;->LIZ:LX/0Dk6;

    :cond_0
    return-void
.end method
