.class public final LX/0vWz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vX2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0vWz;

    const/4 v0, 0x2

    new-array v4, v0, [LX/0vX2;

    new-instance v3, LX/0vX2;

    sget-object v2, LX/0LPi;->DM_CONTEXT_BANNER:LX/0LPi;

    sget-object v1, LX/0LPi;->AD_CHAT_SUGGESTED_QUESTIONS:LX/0LPi;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0vX2;-><init>(LX/0LPi;LX/0LPi;I)V

    aput-object v3, v4, v0

    new-instance v3, LX/0vX2;

    sget-object v2, LX/0LPi;->PERMISSION_OFF:LX/0LPi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LX/0vX2;-><init>(LX/0LPi;LX/0LPi;I)V

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vWz;->LIZ:Ljava/util/List;

    return-void
.end method
