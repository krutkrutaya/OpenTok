.class public final LX/0vvL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vvL;

.field public static final LIZJ:LX/0vvL;

.field public static final LIZLLL:LX/0vvL;

.field public static final LJ:LX/0vvL;

.field public static final LJFF:LX/0vvL;

.field public static final LJI:LX/0vvL;

.field public static final LJII:LX/0vvL;

.field public static final LJIIIIZZ:LX/0vvL;

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vvL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0vvL;

    const-string v0, "unknown"

    invoke-direct {v10, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0vvL;

    const-string v0, "streak_restore"

    invoke-direct {v9, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v9, LX/0vvL;->LIZIZ:LX/0vvL;

    new-instance v8, LX/0vvL;

    const-string v0, "streak_camera_restore"

    invoke-direct {v8, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v8, LX/0vvL;->LIZJ:LX/0vvL;

    new-instance v7, LX/0vvL;

    const-string v0, "streak_guidance"

    invoke-direct {v7, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v7, LX/0vvL;->LIZLLL:LX/0vvL;

    new-instance v6, LX/0vvL;

    const-string v0, "streak_milestone"

    invoke-direct {v6, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v6, LX/0vvL;->LJ:LX/0vvL;

    new-instance v5, LX/0vvL;

    const-string v0, "pet_invitation"

    invoke-direct {v5, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v5, LX/0vvL;->LJFF:LX/0vvL;

    new-instance v4, LX/0vvL;

    const-string v0, "pet_panel"

    invoke-direct {v4, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v4, LX/0vvL;->LJI:LX/0vvL;

    new-instance v3, LX/0vvL;

    const-string v0, "group_pet_panel"

    invoke-direct {v3, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v3, LX/0vvL;->LJII:LX/0vvL;

    new-instance v2, LX/0vvL;

    const-string v0, "pet_bot_start"

    invoke-direct {v2, v0}, LX/0vvL;-><init>(Ljava/lang/String;)V

    sput-object v2, LX/0vvL;->LJIIIIZZ:LX/0vvL;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0vvL;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v7, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    const/16 v0, 0x8

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vvL;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vvL;->LIZ:Ljava/lang/String;

    return-void
.end method
