.class public final Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/label/IRelationLabelTextViewService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;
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
.method public final LIZ(LX/0UFs;LX/0UFl;Lcom/bytedance/tux/input/TuxTextView;F)LX/0UGn;
    .locals 1

    new-instance v0, LX/0UGn;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0UGn;-><init>(LX/0UFs;LX/0UFl;Lcom/bytedance/tux/input/TuxTextView;F)V

    return-object v0
.end method
