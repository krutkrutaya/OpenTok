.class public final synthetic LX/02wv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01LY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/01LY;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/01LY;

    const-string v4, "prepareNative"

    const-string v5, "prepareNative()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "c++_shared"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/00mY;->LJFF()Z

    move-result v1

    const-string v0, "required Krypton libraries (lynx,krypton,kryptonaudio)"

    invoke-static {v0, v1}, LX/00mc;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/00mY;->LJII()Z

    move-result v1

    const-string v0, "V8 libraries (v8_libfull.cr,napi_v8); launch may still fall back to QuickJS"

    invoke-static {v0, v1}, LX/00mc;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/00mY;->LIZIZ()Z

    move-result v1

    const-string v0, "JsWorker.initialize"

    invoke-static {v0, v1}, LX/00mc;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
