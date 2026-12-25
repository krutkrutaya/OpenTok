.class public final Lcom/ss/android/ugc/aweme/cktemplate/impl/TemplateConfigKeyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cktemplate/config/ITemplateConfigKeyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CAPCUT_ACCESS_KEY"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ab2d1a104e6311eaa93831049d485a70"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
