.class public final LX/0CiL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ces;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Cez;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ces;

    invoke-direct {v0}, LX/0Ces;-><init>()V

    sput-object v0, LX/0CiL;->LIZ:LX/0Ces;

    new-instance v0, LX/0CiM;

    invoke-direct {v0}, LX/0CiM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CiL;->LIZIZ:LX/02zH;

    return-void
.end method
