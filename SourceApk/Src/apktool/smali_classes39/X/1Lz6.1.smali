.class public final LX/1Lz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iput-object p2, p0, LX/1Lz6;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 14

    new-instance v2, LX/1Lyo;

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v1

    const-string v0, "system"

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6}, LX/1Lyo;-><init>(LX/0TAo;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    const/4 v5, 0x0

    aget-object v0, p1, v5

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v10, 0x1

    if-eq v2, v10, :cond_2

    const/4 v0, 0x2

    const-string v1, "click_close_button"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    new-instance v2, LX/1Lyn;

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v3

    const-string v4, "system"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, LX/1Lyn;-><init>(LX/0TAo;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/12Yt;->DENY:LX/12Yt;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZJ(LX/12Yt;)V

    iget-object v2, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZIZ(LX/0AGm;ZLjava/lang/String;)V

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LJI()V

    iget-object v1, p0, LX/1Lz6;->LIZIZ:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lz9;

    iget-boolean v0, v2, LX/1Lz9;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Lz9;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/1Lz9;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iput-boolean v5, v2, LX/1Lz9;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1Lyn;

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v3

    const-string v4, "system"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, LX/1Lyn;-><init>(LX/0TAo;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/12Yt;->DENY:LX/12Yt;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZJ(LX/12Yt;)V

    iget-object v2, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZIZ(LX/0AGm;ZLjava/lang/String;)V

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LJI()V

    iget-object v1, p0, LX/1Lz6;->LIZIZ:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v7, LX/1Lyn;

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v8

    const-string v9, "system"

    const/16 v13, 0x18

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1Lyn;-><init>(LX/0TAo;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/12Yt;->ALLOW:LX/12Yt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZJ(LX/12Yt;)V

    iget-object v0, p0, LX/1Lz6;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v1, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_open_button"

    invoke-static {v1, v10, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZIZ(LX/0AGm;ZLjava/lang/String;)V

    iget-object v1, p0, LX/1Lz6;->LIZIZ:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
