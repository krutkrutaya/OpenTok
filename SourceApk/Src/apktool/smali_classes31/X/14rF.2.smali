.class public final LX/14rF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14qh;

.field public static final LIZIZ:LX/14qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v10, 0x1

    new-array v11, v10, [LX/14tz;

    new-instance v7, LX/14rI;

    const-string v4, ""

    const-string v0, "comment"

    const/4 v8, 0x0

    invoke-direct {v7, v4, v0, v8}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "account_remove_off_comment_options"

    iput-object v0, v7, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1110e8

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v7, LX/14rS;->LJ:LX/14rO;

    const/4 v2, 0x2

    new-array v12, v2, [LX/14qz;

    new-instance v6, LX/14qz;

    invoke-direct {v6, v8}, LX/14qz;-><init>(I)V

    new-instance v5, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    const v3, 0x7f112613

    const v1, 0x7f112612

    const/4 v0, 0x0

    invoke-direct {v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;-><init>(III)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v5}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/14rS;->LJ:LX/14rO;

    aput-object v6, v12, v8

    new-instance v1, LX/14qz;

    invoke-direct {v1, v10}, LX/14qz;-><init>(I)V

    new-instance v0, LX/14rO;

    const v9, 0x7f112614

    invoke-direct {v0, v9}, LX/14rO;-><init>(I)V

    iput-object v0, v1, LX/14rS;->LJ:LX/14rO;

    aput-object v1, v12, v10

    invoke-static {v12}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/14rI;->LJIIJJI:Ljava/util/List;

    aput-object v7, v11, v8

    invoke-static {v11}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    iput-boolean v8, v0, LX/14qh;->LJFF:Z

    sput-object v0, LX/14rF;->LIZ:LX/14qh;

    new-array v7, v10, [LX/14tz;

    new-instance v6, LX/14rI;

    const-string v0, "content_reuse_permission"

    invoke-direct {v6, v4, v0, v8}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "account_remove_off_content_reuse_options"

    iput-object v0, v6, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1110e9

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v6, LX/14rS;->LJ:LX/14rO;

    new-array v5, v2, [LX/14qz;

    new-instance v4, LX/14qz;

    invoke-direct {v4, v10}, LX/14qz;-><init>(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    const v2, 0x7f115323

    const v1, 0x7f11197a

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;-><init>(III)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v3}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/14rS;->LJ:LX/14rO;

    aput-object v4, v5, v8

    new-instance v1, LX/14qz;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/14qz;-><init>(I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v9}, LX/14rO;-><init>(I)V

    iput-object v0, v1, LX/14rS;->LJ:LX/14rO;

    aput-object v1, v5, v10

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/14rI;->LJIIJJI:Ljava/util/List;

    aput-object v6, v7, v8

    invoke-static {v7}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    iput-boolean v8, v0, LX/14qh;->LJFF:Z

    sput-object v0, LX/14rF;->LIZIZ:LX/14qh;

    return-void
.end method
