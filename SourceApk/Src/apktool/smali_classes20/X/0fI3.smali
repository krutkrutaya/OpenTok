.class public final LX/0fI3;
.super LX/04k4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    new-instance v1, LX/0KOY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KOY;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
