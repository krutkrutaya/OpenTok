.class public final LX/0KTK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# static fields
.field public static final LIZ:LX/0KTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KTK;

    invoke-direct {v0}, LX/0KTK;-><init>()V

    sput-object v0, LX/0KTK;->LIZ:LX/0KTK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "profile"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const-string v0, "failed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tiktok_beta_googleplay_version"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
