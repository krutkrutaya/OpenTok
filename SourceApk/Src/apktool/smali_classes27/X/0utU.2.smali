.class public final LX/0utU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0utU;

    const-string v0, "im_translation_in_dm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0utU;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    sget-object v1, LX/0utU;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "manual_translation_count"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
