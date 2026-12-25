.class public final LX/0O5G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/piz/PIZServiceConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0O5G;

    new-instance v1, Lcom/bytedance/pumbaa/piz/PIZServiceConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/piz/PIZServiceConfig;-><init>(Z)V

    sput-object v1, LX/0O5G;->LIZ:Lcom/bytedance/pumbaa/piz/PIZServiceConfig;

    const-string v0, "pns_piz_settings"

    invoke-static {v1, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0O5H;

    invoke-direct {v0}, LX/0O5H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O5G;->LIZIZ:LX/02zH;

    return-void
.end method
