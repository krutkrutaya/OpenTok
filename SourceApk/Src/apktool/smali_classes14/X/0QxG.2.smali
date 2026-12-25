.class public final LX/0QxG;
.super LX/0Lo9;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0QxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QxG;

    invoke-direct {v0}, LX/0QxG;-><init>()V

    sput-object v0, LX/0QxG;->LJ:LX/0QxG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0N7r;->TEA:LX/0N7r;

    const/4 v2, 0x6

    const-string v1, "aweme_im_share_panel_first_frame"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, LX/0Lo9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0N7r;I)V

    return-void
.end method
