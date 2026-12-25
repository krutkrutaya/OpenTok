.class public final LX/0cAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0cAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cAu;

    invoke-direct {v0}, LX/0cAu;-><init>()V

    sput-object v0, LX/0cAu;->LL:LX/0cAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "WebViewInlineJSInjectExt@d976.isGetRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/12Vv;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const-string v0, "A \'POST\' webView request for mainFrame is delegated to TTNet, please ask in \'TikTok Cross Platform Community\' group"

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
