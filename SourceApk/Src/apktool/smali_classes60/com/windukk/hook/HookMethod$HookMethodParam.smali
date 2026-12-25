.class public final Lcom/windukk/hook/HookMethod$HookMethodParam;
.super Lcom/windukk/hook/callbacks/HookCallback$Param;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/windukk/hook/HookMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HookMethodParam"
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field public method:Ljava/lang/reflect/Member;

.field private result:Ljava/lang/Object;

.field returnEarly:Z

.field public thisObject:Ljava/lang/Object;

.field private throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/callbacks/HookCallback$Param;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getResultOrThrowable()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->result:Ljava/lang/Object;

    return-object v0

    .line 3
    :cond_0
    throw v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hasThrowable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->result:Ljava/lang/Object;

    .line 2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->throwable:Ljava/lang/Throwable;

    .line 3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->returnEarly:Z

    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->throwable:Ljava/lang/Throwable;

    .line 2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->result:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->returnEarly:Z

    return-void
.end method
