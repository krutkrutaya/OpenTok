.class public final synthetic LX/0P75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PlayerController@7763.logFirstFeedEvent$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
