.class public final LX/1MhD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;)V
    .locals 0

    iput-object p1, p0, LX/1MhD;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MhD;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ()V

    :cond_0
    return-void
.end method
