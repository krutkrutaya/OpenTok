.class public final LX/0hR8;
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

    const/16 v0, 0x8

    new-array v2, v0, [LX/0NbP;

    new-instance v3, LX/0NbP;

    const-string v1, "sec_anchor_id"

    sget-object v0, LX/0gkr;->COMPULSORY:LX/0gkr;

    invoke-direct {v3, v1, v0}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, LX/0NbP;

    sget-object v3, LX/0gkr;->IMPORTANT:LX/0gkr;

    const-string v0, "profile_uri"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "nickname"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "old_price"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "new_price"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "expire_date"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "no_confirm_cancel_contract_date"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0NbP;

    const-string v0, "subscribe_month"

    invoke-direct {v1, v0, v3}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hR8;->LIZ:Ljava/util/List;

    return-void
.end method
