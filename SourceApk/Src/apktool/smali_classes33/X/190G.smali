.class public final LX/190G;
.super LX/190D;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/graphics/drawable/Drawable;

.field public final LJI:LX/18dN;

.field public final LJII:LX/18dN;

.field public final LJIIIIZZ:LX/18dN;

.field public final LJIIIZ:LX/18dN;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;Landroid/graphics/drawable/Drawable;LX/18dN;LX/18dN;LX/18dN;LX/18dN;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/190D;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;)V

    iput-object p5, p0, LX/190G;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/190G;->LJI:LX/18dN;

    iput-object p7, p0, LX/190G;->LJII:LX/18dN;

    iput-object p8, p0, LX/190G;->LJIIIIZZ:LX/18dN;

    iput-object p9, p0, LX/190G;->LJIIIZ:LX/18dN;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
