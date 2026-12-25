.class public final LX/0EK2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "ssp_network_resource"

    const-string v0, "recording_rules"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0EK2;->LIZ:[Ljava/lang/String;

    new-instance v0, LX/0EK1;

    invoke-direct {v0}, LX/0EK1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EK2;->LIZIZ:LX/02zH;

    return-void
.end method
