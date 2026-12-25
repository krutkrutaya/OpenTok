.class public final LX/0FZ6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0FZ6;->LIZ:Z

    new-instance v0, LX/0FZ7;

    invoke-direct {v0}, LX/0FZ7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FZ6;->LIZIZ:LX/02zH;

    new-instance v0, LX/0FZ8;

    invoke-direct {v0}, LX/0FZ8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FZ6;->LIZJ:LX/02zH;

    return-void
.end method
