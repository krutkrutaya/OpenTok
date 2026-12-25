.class public final LX/1ADZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ADZ;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1ADZ;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Sa3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
