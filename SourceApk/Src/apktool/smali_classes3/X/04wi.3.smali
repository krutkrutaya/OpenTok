.class public final LX/04wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/04wi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wi;

    invoke-direct {v0}, LX/04wi;-><init>()V

    sput-object v0, LX/04wi;->LL:LX/04wi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "NoticeServiceImpl@c475.onApplicationCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZIZ()V

    sget-object v2, LX/089G;->LL:LX/089G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v0, LX/089J;->LIZJ:[I

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
