.class public final synthetic LX/12dG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pn9;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12dG;->LL:LX/0Pn9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/12dG;->LL:LX/0Pn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AbsCellViewHolder@870.bindCover$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/0Pn9;->z6()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
