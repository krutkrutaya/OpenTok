.class public final LX/035I;
.super LX/035G;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/035G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "Avatar"

    iput-object v0, p0, LX/035I;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0961;)V
    .locals 1

    iget-object v0, p0, LX/035I;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {p1}, LX/0LyC;->LIZIZ(LX/0961;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/035I;->LLJJJJ:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    return-void
.end method
