.class public final LX/0LW2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LVP;


# static fields
.field public static final LIZ:LX/0LW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LW2;

    invoke-direct {v0}, LX/0LW2;-><init>()V

    sput-object v0, LX/0LW2;->LIZ:LX/0LW2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "TIKTOK_AI_THEATER_PLUGIN_NOT_INSTALLED"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AITheaterPluginNotInstalledBusinessKey"

    return-object v0
.end method
