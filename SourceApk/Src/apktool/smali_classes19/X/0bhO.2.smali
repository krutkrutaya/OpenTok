.class public final LX/0bhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0bhO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bhO;

    invoke-direct {v0}, LX/0bhO;-><init>()V

    sput-object v0, LX/0bhO;->LL:LX/0bhO;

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

    const-string v2, "LiveExitAutoScrollHelper@e09f.onEnterFirstRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0Icx;

    sget-object v0, LX/0bhN;->FYP_INNER_DRAW_EXP:LX/0bhN;

    invoke-direct {v1, v0}, LX/0Icx;-><init>(LX/0bhN;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v1, "LiveExitAutoScrollHelper"

    const-string v0, "onEnterFirstRoom: POST FeedSwipeToNextEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
