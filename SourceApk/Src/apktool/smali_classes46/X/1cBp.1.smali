.class public final LX/1cBp;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1I4N;


# direct methods
.method public constructor <init>(LX/1I4N;)V
    .locals 0

    iput-object p1, p0, LX/1cBp;->LL:LX/1I4N;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    const-string v1, "PlayableSparkView"

    const-string v0, "render process gone"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1cBp;->LL:LX/1I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
