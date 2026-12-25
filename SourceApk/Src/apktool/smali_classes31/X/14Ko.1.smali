.class public final LX/14Ko;
.super LX/14Kh;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/14Kh;-><init>(LX/14Fq;)V

    iput-object p1, p0, LX/14Ko;->LIZIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14Ko;->LIZIZ:LX/14Fq;

    return-object v0
.end method

.method public final LJ()LX/14Jn;
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-super {p0}, LX/14Kh;->LJ()LX/14Jn;

    move-result-object v3

    const v0, 0x7f112c4c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings;->LIZ()Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;->loginAndLogoutRectify:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, LX/14Kj;->LJII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f11848c

    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const v0, 0x7f112c4a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/14Jn;->LJIJ:Ljava/lang/String;

    return-object v3

    :cond_0
    const v0, 0x7f112c45

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "skippable_pii_input_phone"

    return-object v0
.end method
