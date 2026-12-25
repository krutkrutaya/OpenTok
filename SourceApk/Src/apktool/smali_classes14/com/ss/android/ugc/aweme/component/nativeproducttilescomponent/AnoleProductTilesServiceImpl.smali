.class public final Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAnoleProductTilesService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;->LIZ:I

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesServiceImpl;->LIZ:I

    return-void
.end method
