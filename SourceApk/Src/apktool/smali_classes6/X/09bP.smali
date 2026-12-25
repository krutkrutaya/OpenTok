.class public final LX/09bP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/lighten/core/config/SRConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/lighten/core/config/SRConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x5a0

    const/16 v4, 0x800

    const/4 v5, 0x3

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/lighten/core/config/SRConfig;-><init>(IIIIIZ)V

    sput-object v0, LX/09bP;->LIZ:Lcom/bytedance/lighten/core/config/SRConfig;

    new-instance v0, LX/09bQ;

    invoke-direct {v0}, LX/09bQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bP;->LIZIZ:LX/02zH;

    return-void
.end method
