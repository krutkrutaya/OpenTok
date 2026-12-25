.class public final LX/01U3;
.super LX/003Q;
.source "SourceFile"


# static fields
.field public static final LJ:LX/01U3;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01U3;

    invoke-direct {v0}, LX/01U3;-><init>()V

    sput-object v0, LX/01U3;->LJ:LX/01U3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackActivityResumer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tryResumePageWhenPaused"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01U3;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/00wk;->BackActivity:LX/00wk;

    const/16 v1, 0x403

    const/16 v0, 0x400

    invoke-direct {p0, v2, v1, v0}, LX/003Q;-><init>(LX/00wk;II)V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/app/Activity;LX/01oz;)V
    .locals 6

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

    invoke-virtual {p0, p1, p2}, LX/003Q;->LJIIIZ(Landroid/app/Activity;LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "BaseBackResumer_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tryResumeTopOrPrePages"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02H9;

    invoke-direct {v0, p0}, LX/02H9;-><init>(LX/01U3;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/01oz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v3

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    :goto_0
    if-eqz v3, :cond_3

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    invoke-interface {v3}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02HC;

    invoke-direct {v0, v2}, LX/02HC;-><init>(LX/03KK;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/01ow;->LIZIZ()LX/02AZ;

    move-result-object v3

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
