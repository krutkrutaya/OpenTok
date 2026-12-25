.class public final LX/1YmL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YmK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [LX/1YmK;

    const/4 v1, 0x0

    sget-object v0, LX/1YmK;->ENTER_RECORD:LX/1YmK;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1YmK;->ENTER_EDIT:LX/1YmK;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1YmK;->ENTER_PUBLISH:LX/1YmK;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1YmK;->EDIT_DELETE_CLIP:LX/1YmK;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1YmK;->EDIT_PRO_ADJUST_CLIP:LX/1YmK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1YmL;->LIZ:Ljava/util/List;

    return-void
.end method
