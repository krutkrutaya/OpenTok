.class public final synthetic LX/1c7E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Q7z;


# direct methods
.method public synthetic constructor <init>(LX/0Q7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c7E;->LL:LX/0Q7z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1c7E;->LL:LX/0Q7z;

    const-string v3, "ColdBootAdmissionStrategyTask@4995.lambda$scheduleFrameAndFeedThrottle$1$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1c7G;->LIZ:LX/0Prv;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Prv;->LIZ:J

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
