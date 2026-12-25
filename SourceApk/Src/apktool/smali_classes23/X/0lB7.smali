.class public final LX/0lB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/081L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/068z;


# direct methods
.method public constructor <init>(LX/081L;Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;LX/1VMF;)V
    .locals 0

    iput-object p1, p0, LX/0lB7;->LL:LX/081L;

    iput-object p2, p0, LX/0lB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, LX/0lB7;->LLJJIJIIJIL:[I

    iput p4, p0, LX/0lB7;->LLJJIJIL:I

    iput p5, p0, LX/0lB7;->LLJJJ:I

    iput-object p6, p0, LX/0lB7;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lB7;->LLJJJJ:LX/068z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "SmartAvatarVideoBorderView@4437.bindImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0lB7;->LL:LX/081L;

    iget-object v4, p0, LX/0lB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LX/0lB7;->LLJJIJIIJIL:[I

    iget v6, p0, LX/0lB7;->LLJJIJIL:I

    iget v7, p0, LX/0lB7;->LLJJJ:I

    iget-object v8, p0, LX/0lB7;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0lB7;->LLJJJJ:LX/068z;

    invoke-virtual/range {v3 .. v9}, LX/081L;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;LX/068z;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
