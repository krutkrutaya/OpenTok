.class public final LX/0w3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;)V
    .locals 0

    iput-object p1, p0, LX/0w3N;->LIZ:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0w3N;->LIZ:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLL:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#finished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0w3N;->LIZ:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->Dr1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
