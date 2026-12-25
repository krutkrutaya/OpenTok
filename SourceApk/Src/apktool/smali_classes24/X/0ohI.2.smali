.class public final LX/0ohI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4o;


# instance fields
.field public final synthetic LIZ:LX/0ohL;


# direct methods
.method public constructor <init>(LX/0ohL;)V
    .locals 0

    iput-object p1, p0, LX/0ohI;->LIZ:LX/0ohL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 2

    iget-object v0, p0, LX/0ohI;->LIZ:LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->I6()V

    iget-object v1, p0, LX/0ohI;->LIZ:LX/0ohL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ohL;->me(Z)V

    return-void
.end method

.method public final LIZIZ(LX/1T4L;)V
    .locals 2

    iget-object v0, p0, LX/0ohI;->LIZ:LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->a4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ohI;->LIZ:LX/0ohL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ohL;->me(Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 2

    iget-object v1, p0, LX/0ohI;->LIZ:LX/0ohL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ohL;->me(Z)V

    return-void
.end method
