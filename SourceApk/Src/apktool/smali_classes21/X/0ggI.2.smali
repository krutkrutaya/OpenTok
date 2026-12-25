.class public final LX/0ggI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ggI;

    sget-object v0, LX/0gkM;->LIVE_EFFECT:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ggI;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0gkM;->PREVIEW_MAIN:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ggI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0gkM;->PREVIEW_SETTING:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ggI;->LIZJ:Ljava/lang/String;

    return-void
.end method
