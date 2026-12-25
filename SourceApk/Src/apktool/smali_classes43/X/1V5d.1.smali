.class public final LX/1V5d;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V5c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1V5d;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1V5d;

    invoke-direct {v2}, LX/1V5d;-><init>()V

    sput-object v2, LX/1V5d;->LIZ:LX/1V5d;

    const/4 v1, 0x0

    const-string v0, "close_type"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1V5d;->LIZIZ:LX/05k0;

    const-string v0, "duration"

    invoke-static {v2, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1V5d;->LIZJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
