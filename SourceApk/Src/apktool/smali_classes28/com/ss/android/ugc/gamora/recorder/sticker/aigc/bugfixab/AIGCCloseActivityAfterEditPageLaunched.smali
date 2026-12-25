.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DISABLED:Z = false

.field public static final ENABLED:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;->INSTANCE:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aigc_close_activity_after_edit_page_launched"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
