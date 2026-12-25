.class public final LX/0nL7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "session_duration"

    const-string v1, "time_to_first_record"

    const-string v2, "time_to_edit_enter"

    const-string v3, "time_to_post_enter"

    const-string v4, "time_since_last_action"

    const-string v5, "record_page_dwell"

    const-string v6, "edit_page_dwell"

    const-string v7, "post_page_dwell"

    const-string v8, "session_current_stage"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nL7;->LIZ:Ljava/util/List;

    return-void
.end method
