.class public final LX/04yc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/04ym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04yg;

    invoke-direct {v0}, LX/04yg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yc;->LIZ:LX/02zH;

    new-instance v0, LX/04ym;

    invoke-direct {v0}, LX/04ym;-><init>()V

    sput-object v0, LX/04yc;->LIZIZ:LX/04ym;

    return-void
.end method
