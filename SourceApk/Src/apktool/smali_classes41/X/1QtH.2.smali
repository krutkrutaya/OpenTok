.class public final LX/1QtH;
.super LX/01sO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QtB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1QtH;

.field public static final LIZIZ:LX/01U8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1QtH;

    invoke-direct {v1}, LX/1QtH;-><init>()V

    sput-object v1, LX/1QtH;->LIZ:LX/1QtH;

    const-string v0, "jump_sdk_enable"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/1QtH;->LIZIZ:LX/01U8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01sO;-><init>()V

    return-void
.end method
