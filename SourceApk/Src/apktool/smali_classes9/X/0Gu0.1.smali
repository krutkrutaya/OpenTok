.class public final LX/0Gu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Gu0;

    invoke-direct {v0}, LX/0Gu0;-><init>()V

    sput-object v0, LX/0Gu0;->LIZ:LX/0Gu0;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "auto_play_optimize"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
