.class public final LX/14CM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/14CM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14CM;

    invoke-direct {v0}, LX/14CM;-><init>()V

    sput-object v0, LX/14CM;->LIZ:LX/14CM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/14CN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
