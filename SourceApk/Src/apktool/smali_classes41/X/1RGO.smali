.class public final LX/1RGO;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RGP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RGO;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1RGO;

    invoke-direct {v0}, LX/1RGO;-><init>()V

    sput-object v0, LX/1RGO;->LIZ:LX/1RGO;

    const-string v1, "background_type"

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RGO;->LIZIZ:LX/05k0;

    const-string v0, "is_lynx"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RGO;->LIZJ:LX/05k0;

    const-string v1, "story_video_type"

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RGO;->LIZLLL:LX/05k0;

    const-string v0, "refer"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RGO;->LJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
