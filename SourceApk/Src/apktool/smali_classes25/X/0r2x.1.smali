.class public final LX/0r2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r2w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V
    .locals 0

    iput-object p1, p0, LX/0r2x;->LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AS3;Ljava/lang/String;)V
    .locals 8

    const-string v5, "method invoke failied:"

    const/4 v7, 0x1

    const-string v3, "IntertrustDrmHelper"

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get token return error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0AS3;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", internal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0AS3;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Canceled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0r2x;->LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v0, v2, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LJI:Landroid/os/Handler;

    invoke-virtual {v0, v7, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LJI:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0r2x;->LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v1, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LIZ:Ljava/lang/Class;

    if-nez v0, :cond_3

    const-string v0, "com.ss.ttm.drm.intertrust.IntertrustDrmProxy"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LIZ:Ljava/lang/Class;

    :cond_3
    iget-object v0, p0, LX/0r2x;->LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v6, v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LIZ:Ljava/lang/Class;

    const-string v2, "processTokenComplete"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v0, p0, LX/0r2x;->LIZ:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v1, v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->LIZIZ:Ljava/lang/Object;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "method not found:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "class not found:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
