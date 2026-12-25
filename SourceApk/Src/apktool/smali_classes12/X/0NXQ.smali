.class public final LX/0NXQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NXM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OnZ;
    .locals 1

    invoke-static {p3}, LX/0NWA;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v0, "startup_provider"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0OnZ;->ACCEPT:LX/0OnZ;

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0NXM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0NWA;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0OnZ;->DISCARD:LX/0OnZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0OnZ;->ACCEPT:LX/0OnZ;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "deferred_app_tasks"

    return-object v0
.end method
