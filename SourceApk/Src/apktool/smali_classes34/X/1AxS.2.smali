.class public final LX/1AxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIf;


# instance fields
.field public final synthetic LIZ:LX/1AxM;


# direct methods
.method public constructor <init>(LX/1AxM;)V
    .locals 0

    iput-object p1, p0, LX/1AxS;->LIZ:LX/1AxM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1AxS;->LIZ:LX/1AxM;

    iget-object v0, v0, LX/1AxM;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0RQ6;->LIZIZ(Landroid/view/View;)LX/0RQ4;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    :goto_0
    iget-object v2, p0, LX/1AxS;->LIZ:LX/1AxM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->isActive()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1AxS;->LIZ:LX/1AxM;

    iget-object v0, v0, LX/1AxM;->LLJLIL:LX/1Axf;

    invoke-interface {v0, p2}, LX/1Axf;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AxS;->LIZ:LX/1AxM;

    iget-object v0, v0, LX/1AxM;->LLL:LX/0MIf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, LX/0MIf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
