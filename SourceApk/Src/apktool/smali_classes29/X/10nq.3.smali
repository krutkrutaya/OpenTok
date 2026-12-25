.class public final LX/10nq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_ole_ad_agent_enable"
.end annotation


# static fields
.field public static final LIZ:LX/10nq;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10nq;

    invoke-direct {v0}, LX/10nq;-><init>()V

    sput-object v0, LX/10nq;->LIZ:LX/10nq;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/10nq;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
