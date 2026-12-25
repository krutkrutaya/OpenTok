.class public final LX/191R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/191R;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/192D;->TEMPLATE_TAB:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, LX/191R;->LIZ:[Ljava/lang/String;

    return-void
.end method
