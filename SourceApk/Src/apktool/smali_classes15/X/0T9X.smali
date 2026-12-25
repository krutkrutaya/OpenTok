.class public final LX/0T9X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0S8R;

.field public static final LIZIZ:LX/0S8R;

.field public static final LIZJ:LX/0S8R;

.field public static final LIZLLL:LX/0S8R;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0S8R;

    const-string/jumbo v0, "user_exit_change_page"

    const-string v2, ""

    invoke-direct {v1, v0, v2, v2}, LX/0S8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0T9X;->LIZ:LX/0S8R;

    new-instance v1, LX/0S8R;

    const-string/jumbo v0, "user_exit_jump_other_page"

    invoke-direct {v1, v0, v2, v2}, LX/0S8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0T9X;->LIZIZ:LX/0S8R;

    new-instance v1, LX/0S8R;

    const-string/jumbo v0, "user_exit_click"

    invoke-direct {v1, v0, v2, v2}, LX/0S8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0T9X;->LIZJ:LX/0S8R;

    new-instance v1, LX/0S8R;

    const-string/jumbo v0, "user_exit_scroll"

    invoke-direct {v1, v0, v2, v2}, LX/0S8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0T9X;->LIZLLL:LX/0S8R;

    return-void
.end method
