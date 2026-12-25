.class public final LX/01U6;
.super LX/003Q;
.source "SourceFile"


# static fields
.field public static final LJ:LX/01U6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01U6;

    invoke-direct {v0}, LX/01U6;-><init>()V

    sput-object v0, LX/01U6;->LJ:LX/01U6;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/00wk;->Background:LX/00wk;

    const/16 v1, 0x405

    const/16 v0, 0x404

    invoke-direct {p0, v2, v1, v0}, LX/003Q;-><init>(LX/00wk;II)V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/app/Activity;LX/01oz;)V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/003Q;->LJ(Landroid/app/Activity;LX/01oz;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/003Q;->LJII(Landroid/app/Activity;LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/003Q;->LJIIIIZZ(LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/003Q;->LJIIIZ(Landroid/app/Activity;LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
