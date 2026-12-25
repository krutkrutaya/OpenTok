.class public final LX/19Q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Se;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/draft/DraftListenerAdapter;)V
    .locals 0

    iput-object p1, p0, LX/19Q9;->LIZ:Landroid/app/Activity;

    iput p2, p0, LX/19Q9;->LIZIZ:I

    iput-object p3, p0, LX/19Q9;->LIZJ:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;
    .locals 1

    iget-object v0, p0, LX/19Q9;->LIZJ:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/19Q9;->LIZIZ:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/19Q9;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/19Q9;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/0U7R;->LIZLLL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
