.class public final LX/1Qji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0snZ;


# static fields
.field public static LJIJ:Ljava/text/SimpleDateFormat;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Landroid/content/res/Resources;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/1Qjl;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public LJIILL:LX/037j;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iput-object p1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/1Qji;->LJII:LX/1Qjl;

    iput p4, p0, LX/1Qji;->LJIIIIZZ:I

    iput p5, p0, LX/1Qji;->LJIIIZ:I

    iput p6, p0, LX/1Qji;->LJIIJ:I

    iput p7, p0, LX/1Qji;->LJIIJJI:I

    iput-boolean p9, p0, LX/1Qji;->LJIILJJIL:Z

    iput-boolean p10, p0, LX/1Qji;->LJIILLIIL:Z

    iput-boolean p11, p0, LX/1Qji;->LJIIZILJ:Z

    invoke-static {}, LX/0IcK;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LJFF:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    :cond_0
    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LIZJ:Landroid/content/res/Resources;

    :goto_0
    const-string v0, ""

    iput-object v0, p0, LX/1Qji;->LJIIL:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LIZJ:Landroid/content/res/Resources;

    goto :goto_0
.end method

.method public static LJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)LX/1Qji;
    .locals 1

    new-instance v0, LX/1Qji;

    invoke-direct/range {v0 .. v11}, LX/1Qji;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)V

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static LJIIJ(FLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "mounted"

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f118c14

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f04194e

    invoke-static {v0, p1, v1}, LX/060E;->LJ(ILandroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "bpea-start_camera_activity"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, p1, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v3, LX/13vP;

    invoke-direct/range {v3 .. v10}, LX/13vP;-><init>(FLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v2, v0, :cond_0

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "bpea-start_gallery_activity"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, p0, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/13vR;

    invoke-direct {v1, p0, p1}, LX/13vR;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x22

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-ge v2, v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qji;->LJIILL:LX/037j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qji;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, LX/1Qji;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :try_start_0
    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".ttlive_provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    nop

    nop

    invoke-static {v2, v0, v3}, Landroidx/core/content/FileProvider;->androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qji;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qji;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/net/Uri;Z)V
    .locals 4

    const-string v2, ":"

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v1, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_2
    :try_start_2
    iget-boolean v0, p0, LX/1Qji;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_origin_uri"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_is_for_live_cover"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LY/AObjectS299S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS299S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1Qji;->LJIIL(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final LJII(IILandroid/content/Intent;)Z
    .locals 12

    const v0, 0x3d0a2c

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_f

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_0
    return v3

    :cond_1
    if-nez p3, :cond_3

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, v5}, LX/0qOE;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f119d2d

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/060E;->LJI(ILandroid/content/Context;)V

    return v3

    :cond_5
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_6
    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/060E;->LJI(ILandroid/content/Context;)V

    return v3

    :cond_7
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v8, "_data= ?"

    new-array v9, v2, [Ljava/lang/String;

    aput-object v4, v9, v3

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v11, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU911K2E+13RrYF1iu1OyZS5QCSXWDbxKaDRC8q384uc8QTtRZAWwAEN0M6vqJ7beVmRj2a7ekbCsXj5Y7uCvQaIA6KNhLmBOT9QU9F6eBvLMqsiH0dOSjr"

    invoke-direct {v11, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v5 .. v11}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_8

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :catch_0
    if-eqz v6, :cond_a

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :catch_1
    :cond_a
    move-object v5, v10

    goto :goto_1

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_1
    iget-object v7, p0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v6, p0, LX/1Qji;->LJI:Ljava/lang/String;

    new-instance v8, LX/02xh;

    invoke-direct {v8, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_2
    new-instance v9, Landroid/media/ExifInterface;

    invoke-direct {v9, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v4, "DateTime"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMsU/1yc73kaV766GgJ51KovWBj2BgU818soOHmLUWvxJ5cHLhFc8ebWd9Zp0EDHhr8hAoA=="

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v4, v1}, LX/03Ir;->LJJLJLI(Landroid/media/ExifInterface;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/1Qji;->LJIJ:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_c

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v4, LX/1Qji;->LJIJ:Ljava/text/SimpleDateFormat;

    :cond_c
    sget-object v0, LX/1Qji;->LJIJ:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_e
    :goto_2
    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5, v3}, LX/1Qji;->LJFF(Landroid/net/Uri;Z)V

    return v2

    :cond_f
    const v0, 0x3d0a90

    if-ne p1, v0, :cond_12

    if-nez p2, :cond_11

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_10
    return v3

    :cond_11
    :try_start_3
    iget-object v5, p0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v4, p0, LX/1Qji;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Qji;->LIZJ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1Qji;->LJFF(Landroid/net/Uri;Z)V

    return v2

    :cond_12
    const v0, 0x3d09c8

    if-ne p1, v0, :cond_19

    if-nez p2, :cond_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    :cond_13
    return v3

    :cond_14
    const-string v0, "livesdk_cover_crop_commit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "cover_edit"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Qji;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v7, p0, LX/1Qji;->LJIIJ:I

    iget v5, p0, LX/1Qji;->LJIIJJI:I

    :try_start_4
    new-instance v4, LX/02yC;

    invoke-direct {v4, v0}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v7, v1, :cond_16

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v5, v0, :cond_16

    mul-int/2addr v1, v0

    const/high16 v0, 0x1000000

    if-le v1, v0, :cond_15

    iget-object v1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f119d30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_15
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :cond_16
    :try_start_7
    iget-object v1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f119d31

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "ttlive_upload_cover_small_toast"

    invoke-static {v0, v3, v10}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    if-nez v3, :cond_17

    :goto_4
    iget-object v1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/1Qji;->LJIILIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return v2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    throw v0

    :catch_4
    move-object v10, v4

    goto :goto_5

    :catchall_3
    move-exception v0

    :catch_5
    throw v0

    :catch_6
    if-eqz v10, :cond_17

    :goto_5
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_17
    :goto_6
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1Qji;->LJI:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3, v1}, LX/1Qjl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return v2

    :catch_8
    :cond_19
    return v3
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LJI:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    iget-object v1, p0, LX/1Qji;->LIZJ:Landroid/content/res/Resources;

    const v0, 0x7f116855

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v1, p0, LX/1Qji;->LIZJ:Landroid/content/res/Resources;

    const v0, 0x7f116856

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    iget-object v1, p0, LX/1Qji;->LIZJ:Landroid/content/res/Resources;

    const v0, 0x7f116854

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, LX/004g;

    iget-object v0, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/004g;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1Qjj;

    invoke-direct {v1, p0}, LX/1Qjj;-><init>(LX/1Qji;)V

    iget-object v0, v2, LX/004g;->LIZ:LX/004Q;

    iput-object v4, v0, LX/004Q;->LJIILLIIL:[Ljava/lang/CharSequence;

    iput-object v1, v0, LX/004Q;->LJIJ:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v0, LX/004Q;->LJIIL:Z

    invoke-virtual {v2}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qji;->LJIILL:LX/037j;

    if-nez v0, :cond_1

    new-instance v1, LX/16Jf;

    invoke-direct {v1, v2}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1193d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16Jf;->LIZJ:Z

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, p0, LX/1Qji;->LJIILL:LX/037j;

    :cond_1
    iget-object v0, p0, LX/1Qji;->LJIILL:LX/037j;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Qji;->LJIILL:LX/037j;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-boolean v0, p0, LX/1Qji;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Qji;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v2, p0, LX/1Qji;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS299S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS299S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/1Qjm;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qji;->LIZ:Z

    iget v1, p0, LX/1Qji;->LJIIIIZZ:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_2

    iget v0, p0, LX/1Qji;->LJIIIZ:I

    if-lez v0, :cond_2

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float v2, v1, v0

    :cond_2
    iget-object v3, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iget-object v4, p0, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qji;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/1Qji;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/1Qji;->LJIIZILJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/1Qji;->LJIIJ(FLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Landroid/net/Uri;)V
    .locals 6

    const-string v0, "ttlive_upload_cover_want_crop"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    new-instance v4, Landroid/content/Intent;

    const-string v0, "com.android.camera.action.CROP"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "crop"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "scale"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "aspectX"

    iget v0, p0, LX/1Qji;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "aspectY"

    iget v0, p0, LX/1Qji;->LJIIIZ:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "return-data"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "outputFormat"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "noFaceDetection"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "scaleUpIfNeeded"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, LX/1Qji;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "output"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :catch_0
    :cond_3
    const-string v1, "pns.sandbox.dataflow_id"

    const v0, 0x4800260d

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_1
    iget-object v2, p0, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    const v3, 0x3d09c8

    if-eqz v2, :cond_4

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50pr8x5XkqmKPwqtt/VIGdNdNhyit0oKQAO96F+Z8UuKOhC6n1JoEWi1La1K8um177RNq5RoAgQ7LAd1ZhhN623lDRUIxBFt+Mfh2/heYYHmLFNK63HTfDVBitz2ChkH8jjYqV0aRImk2he5ox8+xkR48x1shL8WgDBNQc2i1m0sUxbUNyZYFVXFAuGqirUmReabZQ=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v3, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50pr8x5XkqmKPwqtt/VIGdNdNhyit0oKQAO96F+Z8UuKOhC6n1JoEWi1La1K8um177RNq5RoAgQ7LAd1ZhhN623lDRUIxBFt+Mfh2/g0J4v1I1BV//f8Kl8YAJu8lSDmJSC9qq2Q9KCuB333r2WKjHomCQhHOJ07j5eNRNiq4hw="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f119d2f

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :cond_5
    return-void
.end method
