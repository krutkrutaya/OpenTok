.class public final LX/1MMz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MMw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MN4;)V
    .locals 5

    sget-object v0, LX/1MMv;->LIZ:LX/1MMv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1MHa;->LIZ:LX/1MHa;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->RY()Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    invoke-static {v0}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget-object v0, v0, LX/1MN0;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->RY()Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    invoke-static {v0}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget-object v0, v0, LX/1MN0;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108f8

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v2, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_2
    sget-object v0, LX/1MNB;->LIZ:LX/1MNB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_3
    sget-object v0, LX/1MN9;->LIZ:LX/1MN9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->SY()LX/05hh;

    move-result-object v4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-static {v3}, LX/1MNp;->LIZIZ(LX/0K9x;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1MMz;->LIZ:Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    const/16 v0, 0xde

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    iput-object v2, v3, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method
