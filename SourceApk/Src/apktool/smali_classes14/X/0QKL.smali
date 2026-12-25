.class public final LX/0QKL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memrelief/pressure/AddrSpacePressure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/memrelief/pressure/AddrSpacePressure;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    const-string v3, "global"

    const/4 v2, 0x0

    new-instance v1, LX/0QKH;

    invoke-direct {v1}, LX/0QKH;-><init>()V

    new-instance v0, LX/1XbA;

    invoke-direct {v0}, LX/1XbA;-><init>()V

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
