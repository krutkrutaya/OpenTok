.class public final LX/00oc;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/00oc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00oc;

    invoke-direct {v0}, LX/00oc;-><init>()V

    sput-object v0, LX/00oc;->INSTANCE:LX/00oc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, LX/00p2;->LIZ:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
