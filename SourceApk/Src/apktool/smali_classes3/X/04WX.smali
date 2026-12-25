.class public final LX/04WX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04WY;

    invoke-direct {v0}, LX/04WY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04WX;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput v0, LX/04WX;->LIZIZ:I

    new-instance v0, LX/04Wa;

    invoke-direct {v0}, LX/04Wa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04WX;->LIZJ:LX/02zH;

    return-void
.end method
