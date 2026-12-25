.class public final LX/1N7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1E23;

.field public static final LIZIZ:LX/1E23;

.field public static final LIZJ:LX/1E23;

.field public static final LIZLLL:LX/1E23;

.field public static final LJ:LX/1E23;

.field public static final LJFF:LX/1E23;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/1E23;

    const-string v0, "common_feed_favorite_sheet.png"

    invoke-direct {v1, v0}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1N7m;->LIZ:LX/1E23;

    new-instance v1, LX/1E23;

    const-string v0, "pinch_to_clean_guide_lottie.json"

    invoke-direct {v1, v0}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1N7m;->LIZIZ:LX/1E23;

    new-instance v0, LX/1E23;

    const-string v2, "profile_save_light.json"

    invoke-direct {v0, v2}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1N7m;->LIZJ:LX/1E23;

    new-instance v0, LX/1E23;

    const-string v1, "profile_save_dark.json"

    invoke-direct {v0, v1}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1N7m;->LIZLLL:LX/1E23;

    new-instance v0, LX/1E23;

    invoke-direct {v0, v2}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1N7m;->LJ:LX/1E23;

    new-instance v0, LX/1E23;

    invoke-direct {v0, v1}, LX/1E23;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1N7m;->LJFF:LX/1E23;

    return-void
.end method
