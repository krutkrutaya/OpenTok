.class public final LX/0HVV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/0HV5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVV;

    new-instance v0, LX/0HVW;

    invoke-direct {v0}, LX/0HVW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HVV;->LIZ:LX/02zH;

    new-instance v0, LX/0HVX;

    invoke-direct {v0}, LX/0HVX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HVV;->LIZIZ:LX/02zH;

    sget-object v0, LX/0HV5;->LIZIZ:LX/0HV5;

    sput-object v0, LX/0HVV;->LIZJ:LX/0HV5;

    return-void
.end method
