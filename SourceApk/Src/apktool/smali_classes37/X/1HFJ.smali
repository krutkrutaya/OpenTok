.class public final LX/1HFJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

.field public final LIZLLL:Z

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/1HFJ;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    sget-object p3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    sget-object p5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->UNSELECT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1HFJ;->LIZ:Z

    iput-object p2, p0, LX/1HFJ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HFJ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    iput-boolean p4, p0, LX/1HFJ;->LIZLLL:Z

    iput-object p5, p0, LX/1HFJ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    iput-boolean v1, p0, LX/1HFJ;->LJFF:Z

    return-void
.end method
