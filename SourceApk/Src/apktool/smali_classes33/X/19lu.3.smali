.class public final LX/19lu;
.super LX/1Xpt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/19lu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19lu;

    invoke-direct {v0}, LX/19lu;-><init>()V

    sput-object v0, LX/19lu;->INSTANCE:LX/19lu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-direct {p0, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
