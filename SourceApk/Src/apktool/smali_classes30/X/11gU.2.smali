.class public final LX/11gU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/11gS;


# direct methods
.method public constructor <init>(LX/11gS;)V
    .locals 0

    iput-object p1, p0, LX/11gU;->LIZ:LX/11gS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget-object v1, p0, LX/11gU;->LIZ:LX/11gS;

    iget-boolean v0, v1, LX/11gS;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setImageScrollX(I)V

    :cond_0
    return-void
.end method
