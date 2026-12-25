.class public final LX/0mDX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;I)V
    .locals 1

    iput-object p1, p0, LX/0mDX;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    iput p2, p0, LX/0mDX;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mDX;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    iget v0, p0, LX/0mDX;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->kt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
