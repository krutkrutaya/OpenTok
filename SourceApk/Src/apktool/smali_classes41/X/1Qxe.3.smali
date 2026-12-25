.class public final LX/1Qxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R4g;


# instance fields
.field public final LIZIZ:LX/1R4d;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/1R4d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qxe;->LIZIZ:LX/1R4d;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Qxe;->LIZJ:Z

    return-void
.end method

.method public final Y3()V
    .locals 8

    iget-boolean v0, p0, LX/1Qxe;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qxe;->LIZJ:Z

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Qxe;->LIZIZ:LX/1R4d;

    iget-object v2, v0, LX/1R4d;->LIZIZ:Ljava/lang/String;

    const-string v1, "is_from_seven_split"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Qxe;->LIZJ:Z

    return-void
.end method
