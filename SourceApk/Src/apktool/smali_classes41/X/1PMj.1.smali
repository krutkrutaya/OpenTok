.class public abstract LX/1PMj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PMz;

    invoke-direct {v2}, LX/1PMz;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "TapAndPay.TAP_AND_PAY_API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PMj;->LIZ:LX/0H1h;

    return-void
.end method
