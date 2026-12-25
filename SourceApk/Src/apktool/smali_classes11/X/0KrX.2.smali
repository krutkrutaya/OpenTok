.class public final LX/0KrX;
.super LX/0KrW;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KrX;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KrX;

    invoke-direct {v0}, LX/0KrX;-><init>()V

    sput-object v0, LX/0KrX;->LIZ:LX/0KrX;

    new-instance v0, LX/0KrY;

    invoke-direct {v0}, LX/0KrY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KrX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KrW;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0KrX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
