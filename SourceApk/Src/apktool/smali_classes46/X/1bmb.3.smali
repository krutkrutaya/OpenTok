.class public final LX/1bmb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HoN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmb;

.field public static final LIZIZ:LX/1bmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmb;

    invoke-direct {v0}, LX/1bmb;-><init>()V

    sput-object v0, LX/1bmb;->LIZ:LX/1bmb;

    new-instance v0, LX/1bmc;

    invoke-direct {v0}, LX/1bmc;-><init>()V

    sput-object v0, LX/1bmb;->LIZIZ:LX/1bmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
