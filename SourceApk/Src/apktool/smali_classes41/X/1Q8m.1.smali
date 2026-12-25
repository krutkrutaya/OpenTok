.class public final LX/1Q8m;
.super LX/0Bat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Bat<",
        "LX/1Q8m;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Q8m;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q8m;

    invoke-direct {v0}, LX/1Q8m;-><init>()V

    sput-object v0, LX/1Q8m;->LIZIZ:LX/1Q8m;

    const-string v0, "CreatorInboxMoreUseNewMenuStyleExp"

    sput-object v0, LX/1Q8m;->LIZJ:Ljava/lang/String;

    const-string v0, "creator_inbox_more_use_new_menu_style"

    sput-object v0, LX/1Q8m;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bat;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Q8m;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Q8m;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "tt_social_creator_inbox_more_use_new_menu_style"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/03L7;)V
    .locals 2

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-string v0, "tt_social_creator_inbox_more_use_new_menu_style"

    invoke-virtual {v1, v0, p1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method
