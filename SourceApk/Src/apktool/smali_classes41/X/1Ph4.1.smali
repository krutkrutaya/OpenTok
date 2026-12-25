.class public final LX/1Ph4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Ph5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Ph5;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Ph5;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, LX/1Ph4;->LIZ:LX/1Ph5;

    return-void
.end method
