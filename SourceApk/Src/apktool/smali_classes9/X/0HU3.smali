.class public final LX/0HU3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HU6;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0HU6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HU6;-><init>(I)V

    sput-object v1, LX/0HU3;->LIZ:LX/0HU6;

    new-instance v0, LX/0HU8;

    invoke-direct {v0}, LX/0HU8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HU3;->LIZIZ:LX/02zH;

    return-void
.end method
