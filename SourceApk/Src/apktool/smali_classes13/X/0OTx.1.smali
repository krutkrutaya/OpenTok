.class public final LX/0OTx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0OTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, LX/0OTx;->LIZ:LX/0OTy;

    if-nez v0, :cond_0

    new-instance v0, LX/0OTy;

    invoke-direct {v0}, LX/0OTy;-><init>()V

    sput-object v0, LX/0OTx;->LIZ:LX/0OTy;

    :cond_0
    return-void
.end method
