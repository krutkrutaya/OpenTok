.class public final LX/0Jm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jm4;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1MWn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jm4;

    invoke-direct {v0}, LX/0Jm4;-><init>()V

    sput-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    new-instance v0, LX/0Jm2;

    invoke-direct {v0}, LX/0Jm2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jm3;->LIZIZ:LX/02zH;

    return-void
.end method
