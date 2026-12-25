.class public final LX/1GdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

.field public final synthetic LLJJIJI:LX/1GdD;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;LX/1GdD;Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;)V
    .locals 0

    iput-object p1, p0, LX/1GdT;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    iput-object p2, p0, LX/1GdT;->LLJJIJI:LX/1GdD;

    iput-object p3, p0, LX/1GdT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 18

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v1, LX/1Gdz;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/1Gdz;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1Gdz;->LIZ:LX/1GdR;

    sget-object v1, LX/1GdS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    move-object/from16 v4, p0

    iget-object v6, v4, LX/1GdT;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    iget-object v8, v4, LX/1GdT;->LLJJIJI:LX/1GdD;

    iget-object v10, v4, LX/1GdT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/02xh;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/06o1;->LIZIZ:LX/06o5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    const/16 v0, 0x800

    :try_start_0
    new-array v11, v0, [B

    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v7}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v0, LX/03BB;

    invoke-direct {v0, v1}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    invoke-virtual {v9, v11}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v11, v12, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_1
    new-instance v11, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconId:Ljava/lang/String;

    iget-boolean v13, v10, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->applyEffectChecked:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v0, :cond_9

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/data/IconSelectData;->selectType:LX/1Gdc;

    :goto_2
    sget-object v15, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    if-ne v8, v15, :cond_5

    sget-object v15, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    :cond_5
    const/16 v16, 0x0

    sget-object v0, LX/0uDy;->EDIT_EFFECT_IMG_CREATOR:LX/0uDy;

    invoke-virtual {v0}, LX/0uDy;->getValue()I

    move-result v17

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Ys()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Xa3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    :catch_0
    :cond_6
    iget-object v0, v4, LX/1GdT;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v1

    sget-object v0, LX/1GdW;->PUBLISH:LX/1GdW;

    invoke-virtual {v0}, LX/1GdW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1Ger;->LJI(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;LX/1GdD;Ljava/lang/String;)LX/0AG4;

    move-result-object v1

    iget-object v0, v4, LX/1GdT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/data/IconSelectData;->selectType:LX/1Gdc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "icon_asset_source"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "apply_for_both_click"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v14, v3

    goto :goto_2

    :cond_a
    return-void
.end method
