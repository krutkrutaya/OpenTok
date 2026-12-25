.class public final LX/05DJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/05DJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05DJ;

    invoke-direct {v0}, LX/05DJ;-><init>()V

    sput-object v0, LX/05DJ;->LL:LX/05DJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/05Fc;->LLJJJJLIIL:LX/05Fc;

    if-nez v0, :cond_0

    new-instance v0, LX/05Fc;

    invoke-direct {v0}, LX/05Fc;-><init>()V

    :cond_0
    sput-object v0, LX/05Fc;->LLJJJJLIIL:LX/05Fc;

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    sget-object v0, LX/05Og;->LLJJJJLIIL:LX/05Og;

    if-nez v0, :cond_1

    new-instance v0, LX/05Og;

    invoke-direct {v0}, LX/05Og;-><init>()V

    :cond_1
    sput-object v0, LX/05Og;->LLJJJJLIIL:LX/05Og;

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
