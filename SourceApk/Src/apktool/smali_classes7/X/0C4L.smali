.class public final LX/0C4L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C4J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CWv;",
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
    .locals 8

    new-instance v2, LX/0CWv;

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v7, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct/range {v2 .. v7}, LX/0CWv;-><init>(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)V

    return-object v2
.end method
