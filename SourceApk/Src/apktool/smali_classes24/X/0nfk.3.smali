.class public final synthetic LX/0nfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nfk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput p2, p0, LX/0nfk;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nfk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iget v1, p0, LX/0nfk;->LLJJIJI:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJ()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
