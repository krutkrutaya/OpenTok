.class public final LX/0C05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0H;

    invoke-direct {v0}, LX/0C0H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C05;->LIZ:LX/02zH;

    new-instance v0, LX/0C0L;

    invoke-direct {v0}, LX/0C0L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C05;->LIZIZ:LX/02zH;

    new-instance v0, LX/0C0R;

    invoke-direct {v0}, LX/0C0R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C05;->LIZJ:LX/02zH;

    return-void
.end method
