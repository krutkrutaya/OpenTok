.class public final enum LX/00hg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:LX/00hg;

.field public static final synthetic b:[LX/00hg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00hg;

    invoke-direct {v2}, LX/00hg;-><init>()V

    sput-object v2, LX/00hg;->a:LX/00hg;

    const/4 v0, 0x1

    new-array v1, v0, [LX/00hg;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/00hg;->b:[LX/00hg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/00hg;
    .locals 1

    sget-object v0, LX/00hg;->b:[LX/00hg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00hg;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
