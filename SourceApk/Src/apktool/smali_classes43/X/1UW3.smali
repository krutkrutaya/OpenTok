.class public final LX/1UW3;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UW3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UW3;

    invoke-direct {v0}, LX/1UW3;-><init>()V

    sput-object v0, LX/1UW3;->LJIIJJI:LX/1UW3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [LX/0VRO;

    sget-object v1, LX/1UjB;->LIZIZ:LX/1UjB;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1Uia;->LIZIZ:LX/1Uia;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1Uij;->LIZIZ:LX/1Uij;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1UjC;->LIZIZ:LX/1UjC;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1Ui6;->LIZIZ:LX/1Ui6;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "common_album_event"

    invoke-direct {p0, v0, v2}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
