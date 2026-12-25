.class public final LX/1FT8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FSw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Ljava/util/List;
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/1FSw;

    new-instance v2, LX/1FSw;

    new-instance v1, LX/1FVC;

    sget-object v5, LX/0KEw;->LIZ:LX/0KEw;

    invoke-direct {v1, v5}, LX/1FVC;-><init>(LX/0KEw;)V

    const-string v0, "feed_alog_downgrade"

    invoke-direct {v2, v0, v1}, LX/1FSw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, LX/1FSw;

    new-instance v1, LX/1FVD;

    invoke-direct {v1, v5}, LX/1FVD;-><init>(LX/0KEw;)V

    const-string v0, "feed_video_preload_downgrade"

    invoke-direct {v2, v0, v1}, LX/1FSw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/1FSw;

    new-instance v1, LX/1FVE;

    invoke-direct {v1, v5}, LX/1FVE;-><init>(LX/0KEw;)V

    const-string v0, "feed_comment_preload_downgrade"

    invoke-direct {v2, v0, v1}, LX/1FSw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/1FSw;

    new-instance v1, LX/1FVA;

    invoke-direct {v1, v5}, LX/1FVA;-><init>(LX/0KEw;)V

    const-string v0, "feed_super_resolution_downgrade"

    invoke-direct {v2, v0, v1}, LX/1FSw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v3, LX/1FSw;

    new-instance v2, LX/1FVB;

    invoke-direct {v2, v5}, LX/1FVB;-><init>(LX/0KEw;)V

    sget-object v1, LX/1FKq;->SEVERE:LX/1FKq;

    const-string v0, "feed_music_anim_downgrade"

    invoke-direct {v3, v0, v2, v1}, LX/1FSw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1FKq;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
