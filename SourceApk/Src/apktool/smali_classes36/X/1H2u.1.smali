.class public final LX/1H2u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1H2l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [LX/1H2l;

    const/4 v1, 0x0

    sget-object v0, LX/1H2l;->GENERATED:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1H2l;->PUBLISH_SUCCESS:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1H2l;->PUBLISH_FAIL:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1H2l;->RESENT_SUCCESS:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1H2l;->RESENT:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1H2l;->UPDATE:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1H2l;->REVOKE:LX/1H2l;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/1H2l;->DELETED:LX/1H2l;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/1H2l;->FE_SINGLE_UPDATE:LX/1H2l;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/1H2l;->FE_DELETE:LX/1H2l;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1H2u;->LIZ:Ljava/util/List;

    return-void
.end method
