.class public final LX/18Kc;
.super LX/18KY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18KY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "UGC_SGT_SERVER_RICH_TEXT_IN_PLACE"

    const/16 v1, 0x1f

    const v0, 0x13528ff

    invoke-direct {p0, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final isConsumable()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_sgt_server_rich_text_feature_code_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
