.class public final Lcom/bytedance/agulhas/v2/AuthGuard$install$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/agulhas/v2/AuthGuard$install$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/AuthGuard$install$1;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/AuthGuard$install$1;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/AuthGuard$install$1;->INSTANCE:Lcom/bytedance/agulhas/v2/AuthGuard$install$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->EMPTY:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-object v0
.end method
