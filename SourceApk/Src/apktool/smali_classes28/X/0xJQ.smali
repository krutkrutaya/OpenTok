.class public final LX/0xJQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xJS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Lcom/bytedance/assem/arch/view/UISlotAssem;LX/0xJT;LX/0xJX;)LX/0xJS;
    .locals 3

    new-instance v2, LX/0xJP;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0xJP;-><init>(I)V

    new-instance v1, LX/0xJS;

    new-instance v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;

    invoke-direct {v0, p1, p3, p2}, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xJX;LX/0xJT;)V

    invoke-direct {v1, p0, p1, v0, v2}, LX/0xJS;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;LX/0xJP;)V

    return-object v1
.end method
