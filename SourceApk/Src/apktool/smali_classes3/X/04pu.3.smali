.class public final LX/04pu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/04ph;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/04ph;
    .locals 1

    sget-object v0, LX/04pu;->LIZ:LX/04ph;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/1abk;->LIZ:LX/1abj;

    return-object v0
.end method
