.class public final LX/1FTP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FTV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1FTV;

    sget-object v1, LX/1FTL;->LIZ:LX/1FTL;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1FTM;->LIZ:LX/1FTM;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1FTP;->LIZ:Ljava/util/List;

    return-void
.end method
