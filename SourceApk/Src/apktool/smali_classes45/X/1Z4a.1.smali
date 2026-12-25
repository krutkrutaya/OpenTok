.class public final LX/1Z4a;
.super LX/1Z4Z;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:LX/1Z4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Z4a;

    invoke-direct {v1}, LX/1Z4a;-><init>()V

    sput-object v1, LX/1Z4a;->LLJJIJIIJIL:LX/1Z4a;

    sget-object v0, LX/1Z4Z;->LLJJIJI:[Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Z4Z;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Z4Z;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getFormatInstance()LX/1Z4a;
    .locals 1

    sget-boolean v0, LX/1Z4Z;->LL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Z4a;

    invoke-direct {v0}, LX/1Z4a;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/1Z4a;->LLJJIJIIJIL:LX/1Z4a;

    return-object v0
.end method

.method public static getFormatInstance(Ljava/lang/Throwable;)LX/1Z4a;
    .locals 1

    sget-boolean v0, LX/1Z4Z;->LL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Z4a;

    invoke-direct {v0, p0}, LX/1Z4a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1Z4a;->LLJJIJIIJIL:LX/1Z4a;

    return-object v0
.end method
