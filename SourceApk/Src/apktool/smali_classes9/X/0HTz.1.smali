.class public final LX/0HTz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTz;

    const-string v0, "PublishTaskIdsCacheKeva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0HU7;

    invoke-direct {v0}, LX/0HU7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HTz;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0OuR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0OuR;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0ZI5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0ZI5;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
