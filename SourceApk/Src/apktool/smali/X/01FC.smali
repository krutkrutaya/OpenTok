.class public final LX/01FC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01FD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/01FC;

.field public static final LIZIZ:LX/02i3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01FC;

    invoke-direct {v0}, LX/01FC;-><init>()V

    sput-object v0, LX/01FC;->LIZ:LX/01FC;

    new-instance v0, LX/02i3;

    invoke-direct {v0}, LX/02i3;-><init>()V

    sput-object v0, LX/01FC;->LIZIZ:LX/02i3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/01x0;
    .locals 2

    sget-object v1, LX/01x0;->LIZIZ:LX/01x0;

    sget-object v0, LX/01FC;->LIZIZ:LX/02i3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
