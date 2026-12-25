.class public Lkotlin/jvm/internal/AwS39S0001000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/1ZKY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZKe;->LIZ:LX/1ZKe;

    iget-object v0, v2, LX/1ZKY;->LL:LX/1ZKd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/1ZKf;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1ZKY;->LLJJIJIIJIL:LX/0fsa;

    instance-of v0, v0, LX/0fsY;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result p0

    const/4 p1, 0x7

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/1ZKY;->LIZ(LX/1ZKY;LX/1ZKd;ZLX/0fsa;II)LX/1ZKY;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "refreshRate"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploader;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    if-lez p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploader;->setSpeedTestThresh(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploader;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploader;->setSpeedTestValue(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploader;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploader;->setRetryStatesOption(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ZXE;->LIZ:LX/1ZXE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZXE;->LIZIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ZXG;->LIZ:LX/1ZXG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZXG;->LIZIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ZX8;->LIZ:LX/1ZX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZX8;->LIZIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ZX7;->LIZ:LX/1ZX7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZX7;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ZX7;->LIZ:LX/1ZX7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZX7;->LJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05wp;

    invoke-virtual {p1}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p1}, LX/05wp;->getCustomImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/1ZAP;

    iget-object v1, v2, LX/1ZAP;->LLJJIJIIJIL:LX/1ZAR;

    sget-object v0, LX/1ZAR;->SUCCESS:LX/1ZAR;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    sget-object v5, LX/1ZAR;->GENERATING:LX/1ZAR;

    iget v6, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    const/4 p0, 0x0

    const/16 p1, 0x33

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/1ZAP;->LIZ(LX/1ZAP;LX/1AuW;Ljava/lang/Integer;LX/1ZAR;ILjava/lang/String;II)LX/1ZAP;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1Hkp;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    const/16 p1, 0x37

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/1Hkp;->LIZ(LX/1Hkp;Ljava/lang/String;ZZII)LX/1Hkp;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDImageXUploader;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDImageXUploader;->setPreUploadEncryptionMode(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDImageXUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceSize(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPreUploadEncryptionMode(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setScenesTag(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$4(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$5(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$6(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$7(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$8(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$9(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$10(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$11(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$12(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$13(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$14(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$15(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$16(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$17(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;->invoke$18(Lkotlin/jvm/internal/AwS39S0001000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
