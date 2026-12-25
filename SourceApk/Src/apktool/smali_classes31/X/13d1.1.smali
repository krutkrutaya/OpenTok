.class public final LX/13d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/13d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13d1;

    invoke-direct {v0}, LX/13d1;-><init>()V

    sput-object v0, LX/13d1;->LIZ:LX/13d1;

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

    sget-object v1, LX/13cy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
