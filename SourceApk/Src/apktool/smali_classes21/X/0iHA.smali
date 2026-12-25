.class public final LX/0iHA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iGs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0iGs;

    new-instance v2, LX/0iGs;

    const-string v1, "#FFFFFF"

    const-string v0, "#30FFFFFF"

    invoke-direct {v2, v1, v0}, LX/0iGs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0iGs;

    const-string v1, "#000000"

    const-string v0, "#4D000000"

    invoke-direct {v2, v1, v0}, LX/0iGs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iHA;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iGs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iHY;->EDIT_SELECTED:LX/0iHY;

    invoke-virtual {v1, v0}, LX/0iGs;->LIZ(LX/0iHY;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0iHA;->LIZIZ:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
