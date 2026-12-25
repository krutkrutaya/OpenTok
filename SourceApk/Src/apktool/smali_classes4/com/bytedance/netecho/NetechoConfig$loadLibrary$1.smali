.class public final synthetic Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;
.super LX/03Jr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/netecho/NetechoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Jr;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;

    invoke-direct {v0}, Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;-><init>()V

    sput-object v0, Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;->INSTANCE:Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/03Jr;-><init>(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_netecho_NetechoConfig$loadLibrary$1_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "loadLibrary"

    return-object v0
.end method

.method public final getOwner()LX/038W;
    .locals 1

    const-class v0, Ljava/lang/System;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "loadLibrary(Ljava/lang/String;)V"

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;->invoke(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/netecho/NetechoConfig$loadLibrary$1;->INVOKESTATIC_com_bytedance_netecho_NetechoConfig$loadLibrary$1_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method
