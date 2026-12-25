.class public final LX/1TJa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TJT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TJb;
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
.method public final LIZ(LX/1TJZ;)LX/1TJj;
    .locals 5

    new-instance v4, LX/1TJb;

    iget-object v3, p1, LX/1TJZ;->LIZLLL:Ljava/lang/String;

    iget-object v2, p1, LX/1TJZ;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1TJZ;->LIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "campaign_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p1, LX/1TJZ;->LIZIZ:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TJb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "streak_floating_widget_campaign_bubble_show"

    return-object v0
.end method
