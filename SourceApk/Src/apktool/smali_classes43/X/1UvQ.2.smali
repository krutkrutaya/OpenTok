.class public final LX/1UvQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UvJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UvR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;)LX/1UvG;
    .locals 1

    const-string v0, "bybusiness"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1UvR;

    invoke-direct {v0, p2}, LX/1UvR;-><init>(Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;)V

    return-object v0
.end method
