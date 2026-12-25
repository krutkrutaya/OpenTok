.class public final LX/0N12;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153X;",
        "LX/153X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;)V
    .locals 1

    iput-object p1, p0, LX/0N12;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/153X;

    iget-object v0, p0, LX/0N12;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/153X;->LLL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const v13, 0x1effe

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v3

    move v12, v5

    invoke-static/range {v1 .. v13}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/153X;->LLL:Z

    goto :goto_0
.end method
