.class public final LX/0xnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0xnr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;


# direct methods
.method public constructor <init>(LX/0xnr;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)V
    .locals 0

    iput-object p1, p0, LX/0xnx;->LL:LX/0xnr;

    iput-object p2, p0, LX/0xnx;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0xnx;->LL:LX/0xnr;

    iget-object v1, v0, LX/0xnr;->LJIIIZ:LX/03DB;

    iget-object v0, p0, LX/0xnx;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
