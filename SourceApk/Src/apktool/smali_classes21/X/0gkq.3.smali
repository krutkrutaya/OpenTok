.class public final LX/0gkq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NbP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/0NbP;

    new-instance v1, LX/0NbP;

    sget-object v2, LX/0gkr;->COMPULSORY:LX/0gkr;

    const-string v0, "sec_anchor_id"

    invoke-direct {v1, v0, v2}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0NbP;

    const-string v0, "package_id"

    invoke-direct {v1, v0, v2}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0NbP;

    const-string v1, "page_type"

    sget-object v0, LX/0gkr;->IMPORTANT:LX/0gkr;

    invoke-direct {v2, v1, v0}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gkq;->LIZ:Ljava/util/List;

    return-void
.end method
