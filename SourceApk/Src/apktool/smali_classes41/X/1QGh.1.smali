.class public final synthetic LX/1QGh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService$IProcessCallback;


# instance fields
.field public final synthetic LIZ:Lp7/o;


# direct methods
.method public synthetic constructor <init>(Lp7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QGh;->LIZ:Lp7/o;

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1QGh;->LIZ:Lp7/o;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/UploadFileMethod;->lambda$semisugar$trySetResult$0(Lp7/o;Ljava/lang/Object;)Z

    return-void
.end method
