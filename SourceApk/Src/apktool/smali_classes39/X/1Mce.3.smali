.class public final LX/1Mce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Mce;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const/4 v3, 0x0

    const-string v0, "feed_dislike_button_behavior"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1Mce;->LIZ:Z

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/1Mce;->LIZIZ:Z

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, LX/1Mce;->LIZJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
