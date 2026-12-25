.class public final LX/1MM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MM1;


# instance fields
.field public final synthetic LIZ:LX/1MM9;


# direct methods
.method public constructor <init>(LX/1MM9;)V
    .locals 0

    iput-object p1, p0, LX/1MM7;->LIZ:LX/1MM9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IZ)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MM7;->LIZ:LX/1MM9;

    iget-object v7, v0, LX/1MM9;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/1MM9;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v0, v0, LX/1MM9;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    invoke-static {v1}, LX/1MM8;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, LX/1MM7;->LIZ:LX/1MM9;

    iget-object v12, v0, LX/1MM9;->LJ:Ljava/lang/String;

    iget-object v14, v0, LX/1MM9;->LJFF:Ljava/lang/String;

    iget-object v15, v0, LX/1MM9;->LJI:LX/0K82;

    iget-object v0, v0, LX/1MM9;->LJII:LX/146F;

    const-string v6, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x580

    move/from16 v5, p3

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1MLM;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MM7;->LIZ:LX/1MM9;

    iget-object v0, v0, LX/1MM9;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d043c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1MM7;->LIZ:LX/1MM9;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MM9;I)V

    invoke-direct {v3, v4, v2}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1MM7;->LIZ:LX/1MM9;

    invoke-virtual {v0}, LX/1MLU;->LIZ()Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    return-object v3
.end method
