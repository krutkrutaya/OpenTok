.class public final LX/0w72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w71;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isVESDKReady()Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LJFF()LX/0w71;

    move-result-object v0

    invoke-interface {v0}, LX/0w71;->isVESDKReady()Z

    move-result v0

    return v0
.end method

.method public final openStickerCreationActivity(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0w89;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, LX/0Jfi;->LJFF()LX/0w71;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0w71;->openStickerCreationActivity(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0w89;Landroid/os/Bundle;)V

    return-void
.end method

.method public final photo2sticker(Landroid/app/Activity;Ljava/lang/String;LX/0w89;LX/1IX4;LX/0w74;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0Jfi;->LJFF()LX/0w71;

    move-result-object v0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0w71;->photo2sticker(Landroid/app/Activity;Ljava/lang/String;LX/0w89;LX/1IX4;LX/0w74;)V

    return-void
.end method
