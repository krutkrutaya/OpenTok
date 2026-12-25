.class public final LX/1RP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RQp;


# instance fields
.field public final synthetic LIZ:LX/1ROV;


# direct methods
.method public constructor <init>(LX/1ROV;)V
    .locals 0

    iput-object p1, p0, LX/1RP8;->LIZ:LX/1ROV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1RP8;->LIZ:LX/1ROV;

    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    invoke-virtual {v1, v0}, LX/1ROV;->G5(LX/1BSc;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1RP8;->LIZ:LX/1ROV;

    iget-object v2, v0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/1RPA;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V

    :cond_0
    return-void
.end method
