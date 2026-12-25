.class public final LX/0Zsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qtk;


# static fields
.field public static final LIZ:LX/0Zsr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zsr;

    invoke-direct {v0}, LX/0Zsr;-><init>()V

    sput-object v0, LX/0Zsr;->LIZ:LX/0Zsr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;Z)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0Zsq;->LIZ:LX/0Zsq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4}, LX/0Zsq;->LIZ(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
