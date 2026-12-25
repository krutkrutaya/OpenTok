.class public final LX/1Oj3;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Oj1;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ContentLanguageGuideSetting;


# direct methods
.method public constructor <init>(LX/1Oj1;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ContentLanguageGuideSetting;)V
    .locals 0

    iput-object p1, p0, LX/1Oj3;->LIZIZ:LX/1Oj1;

    iput-object p2, p0, LX/1Oj3;->LIZJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ContentLanguageGuideSetting;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Oj3;->LIZIZ:LX/1Oj1;

    iget-object v1, v0, LX/1Oj1;->LLJJIJI:LX/1Oj4;

    iget-object v0, p0, LX/1Oj3;->LIZJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ContentLanguageGuideSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ContentLanguageGuideSetting;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oj4;->LJIL(Ljava/lang/String;)V
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
