.class public final LX/1OyP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OyM;


# static fields
.field public static final LIZ:LX/1OyP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OyP;

    invoke-direct {v0}, LX/1OyP;-><init>()V

    sput-object v0, LX/1OyP;->LIZ:LX/1OyP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
