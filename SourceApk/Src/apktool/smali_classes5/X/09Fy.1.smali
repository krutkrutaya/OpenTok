.class public final LX/09Fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V
    .locals 0

    iput-object p1, p0, LX/09Fy;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/09Fy;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "click_mask"

    invoke-virtual {v1, v0}, LX/09BG;->LJJIJL(Ljava/lang/String;)V

    return-void
.end method
