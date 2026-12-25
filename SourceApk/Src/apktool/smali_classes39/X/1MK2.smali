.class public final LX/1MK2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MK2;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "not_data"

    const-string v1, "not_avatar"

    const-string v2, "not_content"

    const-string v3, "not_title"

    const-string v4, "not_combine_content_and_title"

    const-string v5, "not_schema"

    const-string v6, "not_follow_user"

    const-string v7, "not_button_text"

    const-string v8, "not_operator"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MK2;->LIZ:Z

    iput-object v1, p0, LX/1MK2;->LIZIZ:Ljava/util/List;

    return-void
.end method
