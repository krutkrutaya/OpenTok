.class public final LX/0BLB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04K7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BLD;

    invoke-direct {v1}, LX/0BLD;-><init>()V

    new-instance v0, LX/04K7;

    invoke-direct {v0, v1}, LX/04K7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0BLB;->LIZ:LX/04K7;

    return-void
.end method

.method public static LIZ()LX/0BLE;
    .locals 1

    sget-object v0, LX/0BLB;->LIZ:LX/04K7;

    invoke-virtual {v0}, LX/04K7;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLE;

    return-object v0
.end method
