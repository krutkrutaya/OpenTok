.class public final LX/1ZOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;Lcom/ss/android/ugc/aweme/share/silent/d;)V
    .locals 0

    iput-object p1, p0, LX/1ZOf;->LL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iput-object p2, p0, LX/1ZOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1ZOf;->LL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJJIL:LX/0326;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V

    :cond_0
    return-void
.end method
