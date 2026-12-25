.class public final LX/1Vin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;)V
    .locals 0

    iput-object p1, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new getPreviewFrame callback, tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vj6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vj6;->onResult(I)V

    :cond_0
    return-void
.end method

.method public final onResult(Lcom/ss/android/ttve/model/VEFrame;ZII)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new getPreviewFrame callback, tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vj6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/1Vj6;->LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V

    :cond_0
    return-void
.end method

.method public final onResult([IIIJZI)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new getPreviewFrame callback, tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vin;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vj6;

    if-eqz v1, :cond_0

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-interface {v1, v3, v4, v2}, LX/1Vj6;->LIZIZ(II[I)V

    const/4 v5, 0x0

    sget-object v8, LX/1VlU;->TEPixFmt_RGBA8:LX/1VlU;

    move-wide v6, p4

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ttve/model/VEFrame;->createIntArrayFrame([IIIIJLX/1VlU;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1Vj6;->LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V

    :cond_0
    return-void
.end method
