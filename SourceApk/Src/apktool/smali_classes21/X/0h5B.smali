.class public final LX/0h5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/0h5B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h5B;

    invoke-direct {v0}, LX/0h5B;-><init>()V

    sput-object v0, LX/0h5B;->LIZ:LX/0h5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    sget-object v2, LX/0HDk;->I5:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
