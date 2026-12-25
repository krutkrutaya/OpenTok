.class public final LX/0AMU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMV;

    invoke-direct {v0}, LX/0AMV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AMU;->LIZ:LX/02zH;

    new-instance v0, LX/0AMY;

    invoke-direct {v0}, LX/0AMY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AMU;->LIZIZ:LX/02zH;

    new-instance v0, LX/0AMb;

    invoke-direct {v0}, LX/0AMb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AMU;->LIZJ:LX/02zH;

    return-void
.end method
