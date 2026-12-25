.class public final LX/0eZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eZJ;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0PfK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0eZJ;

    invoke-direct {v0}, LX/0eZJ;-><init>()V

    sput-object v0, LX/0eZJ;->LIZ:LX/0eZJ;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0PfK;

    const/4 v1, 0x0

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0PfK;->IN_QUEUE:LX/0PfK;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0PfK;->GENERATING:LX/0PfK;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eZJ;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/05xT;)Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 4

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, p0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p2}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-object v3
.end method

.method public static LIZIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ea6;
    .locals 9

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v7

    :cond_1
    const-class v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0TW7;->LIZ:LX/0PfK;

    if-eqz v5, :cond_3

    :goto_0
    sget-object v0, LX/0eZJ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    new-instance v1, LX/0ea6;

    const v0, 0x7f113456

    move-object v6, p1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0eTg;

    move-object v8, p3

    move-object v4, p2

    move v7, p0

    invoke-direct/range {v2 .. v8}, LX/0eTg;-><init>(ZLjava/lang/String;LX/0PfK;LX/02LM;ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v0, v2, v3}, LX/0ea6;-><init>(Ljava/lang/String;LX/0eTg;Z)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v5, LX/0PfK;->UNKNOWN:LX/0PfK;

    goto :goto_0
.end method
