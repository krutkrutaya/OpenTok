.class public final LX/0Lo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lo3;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lo3;

    invoke-direct {v0}, LX/0Lo3;-><init>()V

    sput-object v0, LX/0Lo3;->LIZ:LX/0Lo3;

    new-instance v0, LX/0Y4g;

    invoke-direct {v0}, LX/0Y4g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lo3;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
