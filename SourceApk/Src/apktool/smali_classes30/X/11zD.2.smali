.class public final LX/11zD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11u8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorFragment;)V
    .locals 0

    iput-object p1, p0, LX/11zD;->LIZ:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;I)V
    .locals 2

    iget-object v1, p0, LX/11zD;->LIZ:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorFragment;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1149fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f112957

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method
