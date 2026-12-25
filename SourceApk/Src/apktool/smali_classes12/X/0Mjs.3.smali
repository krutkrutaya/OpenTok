.class public final LX/0Mjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mjr;


# static fields
.field public static final LIZ:LX/0Mjs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mjs;

    invoke-direct {v0}, LX/0Mjs;-><init>()V

    sput-object v0, LX/0Mjs;->LIZ:LX/0Mjs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v0, "upvote_toast_when_digg_video_"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v0, "upvote_toast_when_digg_video_"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
