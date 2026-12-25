.class public final LX/0NxX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NxX;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NxX;

    invoke-direct {v0}, LX/0NxX;-><init>()V

    sput-object v0, LX/0NxX;->LIZ:LX/0NxX;

    new-instance v0, LX/0Nxa;

    invoke-direct {v0}, LX/0Nxa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NxX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
