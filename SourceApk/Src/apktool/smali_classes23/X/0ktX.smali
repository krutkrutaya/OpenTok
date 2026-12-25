.class public final synthetic LX/0ktX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gg;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/07gg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ktX;->LL:LX/07gg;

    iput p2, p0, LX/0ktX;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ktX;->LL:LX/07gg;

    iget v2, p0, LX/0ktX;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIII(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
