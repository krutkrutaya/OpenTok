.class public final LX/1MIw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0Qu2;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(LX/0Qu2;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/1MIw;->LIZ:LX/0Qu2;

    iput-object p2, p0, LX/1MIw;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1MIw;->LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1MIw;->LIZ:LX/0Qu2;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Qu2;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1MIw;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1MIw;->LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v2, v0, v1}, LX/0Qu2;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1MIw;->LIZ:LX/0Qu2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qu2;->LLJJJJJIL:Z

    return-void
.end method
